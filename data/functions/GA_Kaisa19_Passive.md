# GA_Kaisa19_Passive

- exports: 29, imports: 124
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Kaisa19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_MissileDamage)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Kaisa/Chronos/CD_Kaisa19_SpellMissile)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTCharacter <- /Script/TFTCharacter
 21  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 22  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 23  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 24  TFTProjectile <- /Script/TFTProjectile
 25  TFTAutoAttackTargetRule <- /Script/TFTTarget
 26  TFTPickFirstNTargetRule <- /Script/TFTTarget
 27  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTargetRule <- /Script/TFTTarget
 30  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Kaisa/CT_Kaisa19)
 31  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 32  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 33  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 34  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  Default__Function <- /Script/CoreUObject
 37  K2_GetActorLocation <- Actor <- /Script/Engine
 38  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 39  Array_Add <- KismetArrayLibrary <- /Script/Engine
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Array_Length <- KismetArrayLibrary <- /Script/Engine
 42  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 45  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 46  FFloor <- KismetMathLibrary <- /Script/Engine
 47  FTrunc <- KismetMathLibrary <- /Script/Engine
 48  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 51  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 57  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 58  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 59  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 60  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 61  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 63  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 64  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 65  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 66  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  ActorMatchesTagRequirements <- TFTAbilitySubsystem <- /Script/TFTAbility
 69  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 70  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 71  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 72  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 73  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 74  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 75  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 77  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 78  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 79  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 80  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 81  Apply <- TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 82  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 83  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 84  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 85  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 86  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 87  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 88  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 89  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 90  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_MissileDamage)
 91  Default__KismetArrayLibrary <- /Script/Engine
 92  Default__KismetSystemLibrary <- /Script/Engine
 93  /Script/CoreUObject
 94  /Script/Engine
 95  /Script/GameplayAbilities
 96  /Script/GameplayTags
 97  /Script/GameplayTasks
 98  /Script/TFTAbility
 99  /Script/TFTBase
100  /Script/TFTCharacter
101  /Script/TFTChrono
102  /Script/TFTCombat
103  /Script/TFTProjectile
104  /Script/TFTTarget
105  None
106  None
107  None
108  None
109  Vector <- /Script/CoreUObject
110  PointerToUberGraphFrame <- /Script/Engine
111  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
112  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
113  GameplayEffectContextHandle <- /Script/GameplayAbilities
114  GameplayEventData <- /Script/GameplayAbilities
115  GameplayTagRequirements <- /Script/GameplayAbilities
116  GameplayTag <- /Script/GameplayTags
117  GameplayTagContainer <- /Script/GameplayTags
118  GameplayTagQuery <- /Script/GameplayTags
119  TFTChronoEvent <- /Script/TFTChrono
120  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_MissileDamage)
121  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_MissileDamage)
122  Default__TFTGameplayAbility <- /Script/TFTAbility
123  PkgImport(pkg=1,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### EventReceived_D7D3D7D34DAC81B966DB2B987CBC9B62
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Kaisa19_Passive(10568, <endparms>)
  return nop

### ExecuteUbergraph_GA_Kaisa19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_MissileModulo_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorMatchesTagRequirements_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_33  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(13462)
  computedGoto(Local:EntryPoint@3)
  LetBool: Local:CallFunc_MissileModulo_ReturnValue@3 = MissileModulo(<endparms>)
  if not (Local:CallFunc_MissileModulo_ReturnValue@3) goto 648
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargetsArray@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 2276
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(5251)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[RequireTags@-116] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).RequireTags@-116 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=0)[]}
  Let[IgnoreTags@-116] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).IgnoreTags@-116 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Let[TagQuery@-116] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).TagQuery@-116 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-119, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-119, n=0)[], "", ""}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargetsArray@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ActorMatchesTagRequirements_ReturnValue@3 skip=28 -> TFTAbilitySubsystem.ActorMatchesTagRequirements(Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_GameplayTagRequirements@3, <endparms>))
  if not (Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@3) goto 5325
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_3@3] Local:CallFunc_CreateTargetData_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:CallFunc_CreateTargetData_ReturnValue_3@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@3, <endparms>)
  LetObj: Inst:AutoAttackTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=2)), Inst:Owner@1, Inst:AutoAttackTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 1124
  BindDelegate(OnEventBegin_E4B2B3964F66B5A2FFE1F0BF5915032B, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-22 skip=9 -> Inst:OnEventBegin@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_E4B2B3964F66B5A2FFE1F0BF5915032B, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-22 skip=9 -> Inst:OnEventEnd@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_E4B2B3964F66B5A2FFE1F0BF5915032B, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-22 skip=9 -> Inst:OnChronoStopped@-22), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[CallFunc_Percent_IntInt_ReturnValue_2@3] Local:CallFunc_Percent_IntInt_ReturnValue_2@3 = KismetMathLibrary.Percent_IntInt(Inst:MissilesFiredSoFar@1, 6, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Percent_IntInt_ReturnValue_2@3
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=143 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable@3){0->Local:Temp_struct_Variable_7@3@1696; 1->Local:Temp_struct_Variable_6@3@1714; 2->Local:Temp_struct_Variable_5@3@1732; 3->Local:Temp_struct_Variable_4@3@1750; 4->Local:Temp_struct_Variable_3@3@1768; 5->Local:Temp_struct_Variable_2@3@1786 default:Local:K2Node_Select_Default@3 end=1795}, <endparms>))
  pushFlow(5445)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@3) goto 2111
  BindDelegate(OnChronoInvalid_FE2812EF46AA0607E97A069510E370B1, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=OnChronoInvalid@-23 skip=9 -> Inst:OnChronoInvalid@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnTargetValid_FE2812EF46AA0607E97A069510E370B1, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=OnTargetValid@-23 skip=9 -> Inst:OnTargetValid@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnTargetInvalid_FE2812EF46AA0607E97A069510E370B1, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=OnTargetInvalid@-23 skip=9 -> Inst:OnTargetInvalid@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@3] Local:CallFunc_Array_Add_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Async Task@1, Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:MissilesFiredSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_6@3] Local:Temp_int_Variable_6@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  Let[MissilesFiredSoFar@1] Inst:MissilesFiredSoFar@1 = Local:Temp_int_Variable_6@3
  popFlow
  Let[CallFunc_Array_Length_ReturnValue_4@3] Local:CallFunc_Array_Length_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargetsArray@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 4028
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargetsArray@1, 0, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=2)), Inst:Owner@1, Local:CallFunc_Array_Get_Item_2@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 2761
  BindDelegate(OnEventBegin_E4B2B3964F66B5A2FFE1F0BF96F06D24, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-22 skip=9 -> Inst:OnEventBegin@-22), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnEventEnd_E4B2B3964F66B5A2FFE1F0BF96F06D24, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-22 skip=9 -> Inst:OnEventEnd@-22), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(OnChronoStopped_E4B2B3964F66B5A2FFE1F0BF96F06D24, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-22 skip=9 -> Inst:OnChronoStopped@-22), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_struct_Variable_11@3] Local:Temp_struct_Variable_11@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_12@3] Local:Temp_struct_Variable_12@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_13@3] Local:Temp_struct_Variable_13@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_14@3] Local:Temp_struct_Variable_14@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_15@3] Local:Temp_struct_Variable_15@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[CallFunc_Percent_IntInt_ReturnValue_3@3] Local:CallFunc_Percent_IntInt_ReturnValue_3@3 = KismetMathLibrary.Percent_IntInt(Inst:MissilesFiredSoFar@1, 6, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Percent_IntInt_ReturnValue_3@3
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=143 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_2@3){0->Local:Temp_struct_Variable_15@3@3333; 1->Local:Temp_struct_Variable_14@3@3351; 2->Local:Temp_struct_Variable_13@3@3369; 3->Local:Temp_struct_Variable_12@3@3387; 4->Local:Temp_struct_Variable_11@3@3405; 5->Local:Temp_struct_Variable_10@3@3423 default:Local:K2Node_Select_Default_2@3 end=3432}, <endparms>))
  pushFlow(5881)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 3748
  BindDelegate(OnChronoInvalid_FE2812EF46AA0607E97A0695DF061EBE, Local:K2Node_CreateDelegate_OutputDelegate_17@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnChronoInvalid@-23 skip=9 -> Inst:OnChronoInvalid@-23), Local:K2Node_CreateDelegate_OutputDelegate_17@3)
  BindDelegate(OnTargetValid_FE2812EF46AA0607E97A0695DF061EBE, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-23 skip=9 -> Inst:OnTargetValid@-23), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  BindDelegate(OnTargetInvalid_FE2812EF46AA0607E97A0695DF061EBE, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-23 skip=9 -> Inst:OnTargetInvalid@-23), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Async Task@1, Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_4@3] Local:CallFunc_Add_IntInt_ReturnValue_4@3 = KismetMathLibrary.Add_IntInt(Inst:MissilesFiredSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_5@3] Local:Temp_int_Variable_5@3 = Local:CallFunc_Add_IntInt_ReturnValue_4@3
  Let[MissilesFiredSoFar@1] Inst:MissilesFiredSoFar@1 = Local:Temp_int_Variable_5@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargetsArray@1, 0, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargetsArray@1, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(SortByRowDistance), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(N), Inst:MaxSecondaryTargets@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:AutoAttackTarget@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(ExcludeTargets), Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_32@3, <endparms>))
  Let[Temp_struct_Variable_33@3] Local:Temp_struct_Variable_33@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_33@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Inst:AutoAttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue_4@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@3, <endparms>)
  Let[Temp_struct_Variable_21@3] Local:Temp_struct_Variable_21@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3 = Context(Inst:AutoAttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_4@3 = Cast(4, Inst:HexSearchRangeAroundCurrentTarget@1)
  Let[CallFunc_FTrunc_ReturnValue_4@3] Local:CallFunc_FTrunc_ReturnValue_4@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_4@3, <endparms>)
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_21@3, Local:CallFunc_FTrunc_ReturnValue_4@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3, False, <endparms>)
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@3] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.RemoveActorFromTargetData(Local:Temp_struct_Variable_21@3, Inst:AutoAttackTarget@1, <endparms>)
  Let[Temp_struct_Variable_20@3] Local:Temp_struct_Variable_20@3 = Local:CallFunc_RemoveActorFromTargetData_ReturnValue@3
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_20@3, Inst:MaxSecondaryTargets@1, <endparms>)
  Let[SecondaryTargets@1] Inst:SecondaryTargets@1 = Local:Temp_struct_Variable_20@3
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_20@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, 0, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3) goto 5173
  Let[Temp_struct_Variable_31@3] Local:Temp_struct_Variable_31@3 = Inst:SecondaryTargets@1
  SetArray(Local:K2Node_MakeArray_Array_4@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_31@3, False, False, Local:K2Node_MakeArray_Array_4@3, <endparms>)
  Let[SecondaryTargets@1] Inst:SecondaryTargets@1 = Local:Temp_struct_Variable_31@3
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@3] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetRepeatingListFromTargetData(Inst:SecondaryTargets@1, Inst:MaxSecondaryTargets@1, <endparms>)
  Let[SecondaryTargetsArray@1] Inst:SecondaryTargetsArray@1 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@3
  goto 2383
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 99
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargetsArray@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargetsArray@1, Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnSpawn_50E017AD47C283A970B42B89D5CFA14A, Local:K2Node_CreateDelegate_OutputDelegate_19@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnSpawn@-24 skip=9 -> Inst:OnSpawn@-24), Local:K2Node_CreateDelegate_OutputDelegate_19@3)
  BindDelegate(OnOverlap_50E017AD47C283A970B42B89D5CFA14A, Local:K2Node_CreateDelegate_OutputDelegate_20@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnOverlap@-24 skip=9 -> Inst:OnOverlap@-24), Local:K2Node_CreateDelegate_OutputDelegate_20@3)
  BindDelegate(OnEndOverlap_50E017AD47C283A970B42B89D5CFA14A, Local:K2Node_CreateDelegate_OutputDelegate_21@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnEndOverlap@-24 skip=9 -> Inst:OnEndOverlap@-24), Local:K2Node_CreateDelegate_OutputDelegate_21@3)
  BindDelegate(OnArrived_50E017AD47C283A970B42B89D5CFA14A, Local:K2Node_CreateDelegate_OutputDelegate_22@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnArrived@-24 skip=9 -> Inst:OnArrived@-24), Local:K2Node_CreateDelegate_OutputDelegate_22@3)
  BindDelegate(OnFired_50E017AD47C283A970B42B89D5CFA14A, Local:K2Node_CreateDelegate_OutputDelegate_23@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnFired@-24 skip=9 -> Inst:OnFired@-24), Local:K2Node_CreateDelegate_OutputDelegate_23@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnSpawn_50E017AD47C283A970B42B891A2ACF45, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnSpawn@-24 skip=9 -> Inst:OnSpawn@-24), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnOverlap_50E017AD47C283A970B42B891A2ACF45, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnOverlap@-24 skip=9 -> Inst:OnOverlap@-24), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnEndOverlap_50E017AD47C283A970B42B891A2ACF45, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnEndOverlap@-24 skip=9 -> Inst:OnEndOverlap@-24), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnArrived_50E017AD47C283A970B42B891A2ACF45, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnArrived@-24 skip=9 -> Inst:OnArrived@-24), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnFired_50E017AD47C283A970B42B891A2ACF45, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnFired@-24 skip=9 -> Inst:OnFired@-24), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_6@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask_6@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(ExcludeTargets), Local:Temp_struct_Variable_28@3, <endparms>))
  Let[Temp_struct_Variable_29@3] Local:Temp_struct_Variable_29@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_29@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_30@3, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_2@3] Local:CallFunc_MakeLiteralByte_ReturnValue_2@3 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Local:Temp_object_Variable_3@3 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetTargetActor_ReturnValue@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  Context(Local:Temp_object_Variable_3@3 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask_5@3
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask_4@3
  popFlow
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@3
  popFlow
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@3
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@3 = Context(Local:Temp_object_Variable_7@3 RValue=CallFunc_GetTarget_ReturnValue_2@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue_2@3, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@3] Local:CallFunc_GetAbilityLevel_ReturnValue_4@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@3, 1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@3 = Context(Local:Temp_object_Variable_7@3 RValue=CallFunc_GetTarget_ReturnValue_2@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[EventTag@-115] (Local:K2Node_MakeStruct_GameplayEventData_2@3).EventTag@-115 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).Instigator@-115 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).Target@-115 = Local:CallFunc_GetTarget_ReturnValue_2@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).OptionalObject@-115 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).OptionalObject2@-115 = NoObject
  Let[ContextHandle@-115] (Local:K2Node_MakeStruct_GameplayEventData_2@3).ContextHandle@-115 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-115] (Local:K2Node_MakeStruct_GameplayEventData_2@3).InstigatorTags@-115 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=0)[]}
  Let[TargetTags@-115] (Local:K2Node_MakeStruct_GameplayEventData_2@3).TargetTags@-115 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=0)[]}
  Let[EventMagnitude@-115] (Local:K2Node_MakeStruct_GameplayEventData_2@3).EventMagnitude@-115 = 0f
  Let[TargetData@-115] (Local:K2Node_MakeStruct_GameplayEventData_2@3).TargetData@-115 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Trickshot.Bounce)}, Local:K2Node_MakeStruct_GameplayEventData_2@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_3@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@3
  popFlow
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_2@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ChronoTask_3@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(ExcludeTargets), Local:Temp_struct_Variable_25@3, <endparms>))
  Let[Temp_struct_Variable_26@3] Local:Temp_struct_Variable_26@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_26@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_27@3, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@3] Local:CallFunc_MakeLiteralByte_ReturnValue@3 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_2@3 = Context(Local:Temp_object_Variable_9@3 RValue=CallFunc_GetTargetActor_ReturnValue_2@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:CallFunc_GetTargetActor_ReturnValue_2@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@3] Local:CallFunc_CreateTargetData_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, <endparms>)
  Context(Local:Temp_object_Variable_9@3 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ChronoTask_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ChronoTask@3
  popFlow
  Let[SecondaryTargets@1] Inst:SecondaryTargets@1 = Local:Temp_struct_Variable_17@3
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_17@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 9456
  Let[Temp_struct_Variable_18@3] Local:Temp_struct_Variable_18@3 = Inst:SecondaryTargets@1
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_18@3, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[SecondaryTargets@1] Inst:SecondaryTargets@1 = Local:Temp_struct_Variable_18@3
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue_2@3] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetRepeatingListFromTargetData(Inst:SecondaryTargets@1, Inst:MaxSecondaryTargets@1, <endparms>)
  Let[SecondaryTargetsArray@1] Inst:SecondaryTargetsArray@1 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue_2@3
  Let[Temp_int_Variable_4@3] Local:Temp_int_Variable_4@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_4@3, Inst:NumMissilesToFire@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_3@3)
  pushFlow(9610)
  goto 15
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@3, 1, <endparms>)
  Let[Temp_int_Variable_4@3] Local:Temp_int_Variable_4@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 9552
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(SortByRowDistance), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(N), Inst:MaxSecondaryTargets@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:AutoAttackTarget@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(ExcludeTargets), Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_23@3, <endparms>))
  Let[Temp_struct_Variable_24@3] Local:Temp_struct_Variable_24@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_24@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3 = Context(Inst:AutoAttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@3, Local:CallFunc_CreateTargetRule_ReturnValue_3@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3, <endparms>)
  Let[Temp_struct_Variable_16@3] Local:Temp_struct_Variable_16@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3 = Context(Inst:AutoAttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_5@3 = Cast(4, Inst:HexSearchRangeAroundCurrentTarget@1)
  Let[CallFunc_FTrunc_ReturnValue_5@3] Local:CallFunc_FTrunc_ReturnValue_5@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_5@3, <endparms>)
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_16@3, Local:CallFunc_FTrunc_ReturnValue_5@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3, False, <endparms>)
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue_2@3] Local:CallFunc_RemoveActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.RemoveActorFromTargetData(Local:Temp_struct_Variable_16@3, Inst:AutoAttackTarget@1, <endparms>)
  Let[Temp_struct_Variable_17@3] Local:Temp_struct_Variable_17@3 = Local:CallFunc_RemoveActorFromTargetData_ReturnValue_2@3
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_17@3, Inst:MaxSecondaryTargets@1, <endparms>)
  goto 9190
  Let[Temp_struct_Variable_19@3] Local:Temp_struct_Variable_19@3 = Local:K2Node_CustomEvent_Payload@3
  Let[CallFunc_Add_IntInt_ReturnValue_5@3] Local:CallFunc_Add_IntInt_ReturnValue_5@3 = KismetMathLibrary.Add_IntInt(Inst:NumAttacksSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_5@3
  Let[NumAttacksSoFar@1] Inst:NumAttacksSoFar@1 = Local:Temp_int_Variable_3@3
  Let[CallFunc_Percent_IntInt_ReturnValue@3] Local:CallFunc_Percent_IntInt_ReturnValue@3 = KismetMathLibrary.Percent_IntInt(Inst:NumAttacksSoFar@1, Inst:NumAttacksForMissiles@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@3)
  FireMissiles(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_D7D3D7D34DAC81B966DB2B987CBC9B62, Local:K2Node_CreateDelegate_OutputDelegate_18@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-15 skip=9 -> Inst:EventReceived@-15), Local:K2Node_CreateDelegate_OutputDelegate_18@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_6@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@3
  popFlow
  pushFlow(11052)
  pushFlow(11281)
  pushFlow(11576)
  pushFlow(11871)
  pushFlow(12166)
  goto 10796
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(PercentMissilesOnCurrentTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 11253
  popFlow
  Let[PercentMissilesOnCurrentTarget@1] Inst:PercentMissilesOnCurrentTarget@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(MaxSecondaryTargets), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 11482
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3)
  Let[CallFunc_FTrunc_ReturnValue_3@3] Local:CallFunc_FTrunc_ReturnValue_3@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@3, <endparms>)
  Let[MaxSecondaryTargets@1] Inst:MaxSecondaryTargets@1 = Local:CallFunc_FTrunc_ReturnValue_3@3
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(NumMissiles), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 11777
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[NumMissilesToFire@1] Inst:NumMissilesToFire@1 = Local:CallFunc_FTrunc_ReturnValue@3
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(NumAttacksForMissiles), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 12072
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  Let[NumAttacksForMissiles@1] Inst:NumAttacksForMissiles@1 = Local:CallFunc_FTrunc_ReturnValue_2@3
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(HexSearchRangeAroundCurrentTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 12367
  popFlow
  Let[HexSearchRangeAroundCurrentTarget@1] Inst:HexSearchRangeAroundCurrentTarget@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  Let[NumAttacksSoFar@1] Inst:NumAttacksSoFar@1 = 0
  goto 11022
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_22@3] Local:Temp_struct_Variable_22@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_22@3, False, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_22@3, <endparms>)
  LetObj: Inst:AutoAttackTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3
  goto 9684
  LetObj: Local:CallFunc_GetTarget_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetTarget_ReturnValue@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue@3, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, 1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetTarget_ReturnValue@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[EventTag@-115] (Local:K2Node_MakeStruct_GameplayEventData@3).EventTag@-115 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Instigator@-115 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Target@-115 = Local:CallFunc_GetTarget_ReturnValue@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject@-115 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject2@-115 = NoObject
  Let[ContextHandle@-115] (Local:K2Node_MakeStruct_GameplayEventData@3).ContextHandle@-115 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-115] (Local:K2Node_MakeStruct_GameplayEventData@3).InstigatorTags@-115 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=0)[]}
  Let[TargetTags@-115] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetTags@-115 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-118, n=0)[]}
  Let[EventMagnitude@-115] (Local:K2Node_MakeStruct_GameplayEventData@3).EventMagnitude@-115 = 0f
  Let[TargetData@-115] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetData@-115 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Trickshot.Bounce)}, Local:K2Node_MakeStruct_GameplayEventData@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_7@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@3
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_8@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@3
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_9@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@3
  goto 12629
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_10@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@3
  popFlow
  goto 12395
  goto 12471
  return nop

### FireMissiles
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kaisa19_Passive(13457, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kaisa19_Passive(13452, <endparms>)
  return nop

### MissileModulo
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Inst:MissilesFiredSoFar@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Inst:MissilesFiredSoFar@1, 1, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@6 = Cast(4, Inst:PercentMissilesOnCurrentTarget@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@6, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@6, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@6] Local:CallFunc_FFloor_ReturnValue@6 = KismetMathLibrary.FFloor(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@6 = Cast(4, Inst:PercentMissilesOnCurrentTarget@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@6, <endparms>)
  Let[CallFunc_FFloor_ReturnValue_2@6] Local:CallFunc_FFloor_ReturnValue_2@6 = KismetMathLibrary.FFloor(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@6, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@6 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_FFloor_ReturnValue@6, Local:CallFunc_FFloor_ReturnValue_2@6, <endparms>)
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_EqualEqual_IntInt_ReturnValue@6
  return LocalOut:ReturnValue@6

### OnArrived_50E017AD47C283A970B42B891A2ACF45
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@3] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Kaisa19_Passive(7364, <endparms>)
  return nop

### OnArrived_50E017AD47C283A970B42B89D5CFA14A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@3] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@3] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_Kaisa19_Passive(13370, <endparms>)
  return nop

### OnChronoInvalid_FE2812EF46AA0607E97A069510E370B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@3] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@3] = Local:ChronoTask@9
  ExecuteUbergraph_GA_Kaisa19_Passive(7286, <endparms>)
  return nop

### OnChronoInvalid_FE2812EF46AA0607E97A0695DF061EBE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_ChronoTask@3] = Local:ChronoTask@10
  ExecuteUbergraph_GA_Kaisa19_Passive(9151, <endparms>)
  return nop

### OnChronoStopped_E4B2B3964F66B5A2FFE1F0BF5915032B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Kaisa19_Passive(6317, <endparms>)
  return nop

### OnChronoStopped_E4B2B3964F66B5A2FFE1F0BF96F06D24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Kaisa19_Passive(8182, <endparms>)
  return nop

### OnEndOverlap_50E017AD47C283A970B42B891A2ACF45
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@3] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Kaisa19_Passive(8065, <endparms>)
  return nop

### OnEndOverlap_50E017AD47C283A970B42B89D5CFA14A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@3] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@3] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Kaisa19_Passive(13331, <endparms>)
  return nop

### OnEventBegin_E4B2B3964F66B5A2FFE1F0BF5915032B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Kaisa19_Passive(6465, <endparms>)
  return nop

### OnEventBegin_E4B2B3964F66B5A2FFE1F0BF96F06D24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Kaisa19_Passive(8330, <endparms>)
  return nop

### OnEventEnd_E4B2B3964F66B5A2FFE1F0BF5915032B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Kaisa19_Passive(6391, <endparms>)
  return nop

### OnEventEnd_E4B2B3964F66B5A2FFE1F0BF96F06D24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Kaisa19_Passive(8256, <endparms>)
  return nop

### OnFired_50E017AD47C283A970B42B891A2ACF45
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@3] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_Kaisa19_Passive(7325, <endparms>)
  return nop

### OnFired_50E017AD47C283A970B42B89D5CFA14A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@3] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@3] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_Kaisa19_Passive(13413, <endparms>)
  return nop

### OnOverlap_50E017AD47C283A970B42B891A2ACF45
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@3] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Kaisa19_Passive(8104, <endparms>)
  return nop

### OnOverlap_50E017AD47C283A970B42B89D5CFA14A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@3] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@3] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Kaisa19_Passive(13292, <endparms>)
  return nop

### OnSpawn_50E017AD47C283A970B42B891A2ACF45
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@3] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Kaisa19_Passive(8143, <endparms>)
  return nop

### OnSpawn_50E017AD47C283A970B42B89D5CFA14A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@3] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@3] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Kaisa19_Passive(10983, <endparms>)
  return nop

### OnTargetInvalid_FE2812EF46AA0607E97A069510E370B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@3] = Local:Target@25
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@3] = Local:ChronoTask@25
  ExecuteUbergraph_GA_Kaisa19_Passive(6539, <endparms>)
  return nop

### OnTargetInvalid_FE2812EF46AA0607E97A0695DF061EBE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@3] = Local:ChronoTask@26
  ExecuteUbergraph_GA_Kaisa19_Passive(8404, <endparms>)
  return nop

### OnTargetValid_FE2812EF46AA0607E97A069510E370B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@3] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@3] = Local:ChronoTask@27
  ExecuteUbergraph_GA_Kaisa19_Passive(7247, <endparms>)
  return nop

### OnTargetValid_FE2812EF46AA0607E97A0695DF061EBE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@28
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@3] = Local:ChronoTask@28
  ExecuteUbergraph_GA_Kaisa19_Passive(9112, <endparms>)
  return nop
