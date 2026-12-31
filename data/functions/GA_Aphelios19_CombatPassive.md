# GA_Aphelios19_CombatPassive

- exports: 60, imports: 140
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Aphelios19_CombatPassive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_Heartsteel_ChakramDamage)
  2  PkgImport(pkg=5,hash=1 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_MaxChakramBuff)
  3  Default__BlueprintMapLibrary <- /Script/Engine
  4  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Aphelios/Chronos/HeartsteelBonus/CD_Aphelios19_ChakramEquipped)
  5  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Aphelios/Chronos/HeartsteelBonus/CD_Aphelios19_ChakramMis)
  6  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Aphelios/Chronos/HeartsteelBonus/CD_Aphelios19_ChakramTar)
  7  Class <- /Script/CoreUObject
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  BlueprintMapLibrary <- /Script/Engine
 13  DataTableFunctionLibrary <- /Script/Engine
 14  KismetArrayLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  AbilityTask <- /Script/GameplayAbilities
 19  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 20  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilityLibrary <- /Script/TFTAbility
 24  TFTAbilitySubsystem <- /Script/TFTAbility
 25  TFTAbilitySystemComponent <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 29  TFTDamageAttributes <- /Script/TFTDamage
 30  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 31  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 32  TFTProjectile <- /Script/TFTProjectile
 33  TFTAutoAttackTargetRule <- /Script/TFTTarget
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Aphelios/CT_Aphelios19)
 36  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 38  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 39  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 40  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 41  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 42  EEvaluateCurveTableResult <- /Script/Engine
 43  Default__Function <- /Script/CoreUObject
 44  K2_GetActorLocation <- Actor <- /Script/Engine
 45  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 46  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 47  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 48  Map_Values <- BlueprintMapLibrary <- /Script/Engine
 49  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 50  Array_Add <- KismetArrayLibrary <- /Script/Engine
 51  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 52  Array_Get <- KismetArrayLibrary <- /Script/Engine
 53  Array_LastIndex <- KismetArrayLibrary <- /Script/Engine
 54  Array_Length <- KismetArrayLibrary <- /Script/Engine
 55  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 56  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 58  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 59  BooleanAND <- KismetMathLibrary <- /Script/Engine
 60  Clamp <- KismetMathLibrary <- /Script/Engine
 61  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 62  Divide_IntInt <- KismetMathLibrary <- /Script/Engine
 63  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 64  FClamp <- KismetMathLibrary <- /Script/Engine
 65  FTrunc <- KismetMathLibrary <- /Script/Engine
 66  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 67  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 69  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 70  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 71  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 72  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 73  Max <- KismetMathLibrary <- /Script/Engine
 74  Min <- KismetMathLibrary <- /Script/Engine
 75  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 77  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 78  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 79  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 80  SafeDivide <- KismetMathLibrary <- /Script/Engine
 81  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 82  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 83  IsValid <- KismetSystemLibrary <- /Script/Engine
 84  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 85  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 86  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 87  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 88  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 89  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 90  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 91  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 92  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 93  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 94  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 95  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 96  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 97  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 98  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 99  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
100  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
101  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
102  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
103  GetTarget <- TFTProjectile <- /Script/TFTProjectile
104  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
105  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
106  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
107  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
108  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_Heartsteel_ChakramDamage)
109  PkgImport(pkg=5,hash=7 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_MaxChakramBuff)
110  Default__KismetArrayLibrary <- /Script/Engine
111  /Script/CoreUObject
112  /Script/Engine
113  /Script/GameplayAbilities
114  /Script/GameplayTags
115  /Script/GameplayTasks
116  /Script/TFTAbility
117  /Script/TFTChrono
118  /Script/TFTDamage
119  /Script/TFTProjectile
120  /Script/TFTTarget
121  None
122  None
123  None
124  None
125  None
126  None
127  Vector <- /Script/CoreUObject
128  PointerToUberGraphFrame <- /Script/Engine
129  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
130  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
131  GameplayAttribute <- /Script/GameplayAbilities
132  GameplayEventData <- /Script/GameplayAbilities
133  GameplayTag <- /Script/GameplayTags
134  GameplayTagContainer <- /Script/GameplayTags
135  TFTChronoEvent <- /Script/TFTChrono
136  PkgImport(pkg=5,hash=8 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_MaxChakramBuff)
137  PkgImport(pkg=0,hash=9 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_Heartsteel_ChakramDamage)
138  Default__TFTGameplayAbility <- /Script/TFTAbility
139  PkgImport(pkg=5,hash=10 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_MaxChakramBuff)

## Functions

### Added_8F15430C48473EE9D1F4AC9189BBFE5C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(2998, <endparms>)
  return nop

### Added_B6BCE91B44AD61436B2EF1ABABFE9A4A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1213, <endparms>)
  return nop

### ClearOrbitingChakrams
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(454)
  SetArray(Local:CallFunc_Map_Keys_Keys@4)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:OrbitChronoToProjectile@1, Local:CallFunc_Map_Keys_Keys@4, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 334
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(380)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@4, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:OrbitChronoToProjectile@1, <endparms>))
  goto 454
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 112
  return nop

### EndAbandonedFlights
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(393)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:LiveFlightChronos@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 273
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(319)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LiveFlightChronos@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@5, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:LiveFlightChronos@1, <endparms>))
  goto 393
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 51
  return nop

### EventReceived_C56FBAEF454F88BFA54A8999E12DDD66
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@6
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(8079, <endparms>)
  return nop

### ExecuteUbergraph_GA_Aphelios19_CombatPassive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOrbitSlotTag_SlotTag  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumOrbitersToSpawn_Count  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_SpawnLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_CustomEvent_FromLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAATarget_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetLaunchPositionForIndex_Position  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetChakramTimeTier_Tier  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTagForTier_TimeTag  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_GetChakramTimeTier_Tier_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTagForTier_TimeTag_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAATarget_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Values_Values  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(8830)
  computedGoto(Local:EntryPoint@7)
  EndAbandonedFlights(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_12@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@7
  if not (Inst:bVolleyInProgress@1) goto 107
  LetBool: Inst:bVolleyInProgress@1 = False
  RefreshOrbitingChakrams(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:Temp_object_Variable@7, <endparms>)
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:LiveFlightChronos@1, Local:Temp_object_Variable@7, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_11@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_10@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_9@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Target_8@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_8@7
  GetAATarget(Local:CallFunc_GetAATarget_Target_2@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetAATarget_Target_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@7)
  Context(Local:Temp_object_Variable_5@7 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetAATarget_Target_2@7, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Target_7@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Target_6@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_6@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_PlayChrono_ReturnValue_2@7, <endparms>)
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  RefreshOrbitingChakrams(<endparms>)
  EndAbandonedFlights(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(Added_B6BCE91B44AD61436B2EF1ABABFE9A4A, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7 RValue=Added@-21 skip=9 -> Inst:Added@-21), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:OrbitChronoToProjectile@1, Local:Temp_object_Variable_9@7, Local:Temp_object_Variable_10@7, <endparms>))
  popFlow
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_Damage_5@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target_5@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_DamageTags_5@7
  popFlow
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_Damage_4@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target_4@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_DamageTags_4@7
  popFlow
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_Damage_3@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target_3@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_DamageTags_3@7
  popFlow
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_Damage_2@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target_2@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_DamageTags_2@7
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@7 = Cast(4, Inst:MaxChakrams@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:CurrentChakrams@1, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@7, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7)
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@7 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:MaxChakramEffectHandle@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@7) goto 2320
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@7] Local:CallFunc_GetAbilityLevel_ReturnValue_2@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@7, 1, <endparms>)
  Let[MaxChakramEffectHandle@1] Inst:MaxChakramEffectHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  popFlow
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_Damage@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_DamageTags@7
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@7 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-135, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit.IsAttack)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-135, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(PreCalculation_03A07AF14AA1F9531A4C1CAEFBBC71DC, Local:K2Node_CreateDelegate_OutputDelegate_29@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@7 RValue=PreCalculation@-29 skip=9 -> Inst:PreCalculation@-29), Local:K2Node_CreateDelegate_OutputDelegate_29@7)
  BindDelegate(PreMitigation_03A07AF14AA1F9531A4C1CAEFBBC71DC, Local:K2Node_CreateDelegate_OutputDelegate_28@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@7 RValue=PreMitigation@-29 skip=9 -> Inst:PreMitigation@-29), Local:K2Node_CreateDelegate_OutputDelegate_28@7)
  BindDelegate(PreApply_03A07AF14AA1F9531A4C1CAEFBBC71DC, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@7 RValue=PreApply@-29 skip=9 -> Inst:PreApply@-29), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  BindDelegate(PostShield_03A07AF14AA1F9531A4C1CAEFBBC71DC, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@7 RValue=PostShield@-29 skip=9 -> Inst:PostShield@-29), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  BindDelegate(PostApply_03A07AF14AA1F9531A4C1CAEFBBC71DC, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@7 RValue=PostApply@-29 skip=9 -> Inst:PostApply@-29), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CurrentChakrams@1] Inst:CurrentChakrams@1 = -999.0
  Let[AttacksThisCombat@1] Inst:AttacksThisCombat@1 = -999.0
  Let[AttacksSinceLastChakram@1] Inst:AttacksSinceLastChakram@1 = -999
  ClearOrbitingChakrams(<endparms>)
  RefreshOrbitingChakrams(<endparms>)
  goto 15
  pushFlow(3169)
  GetLaunchPositionForIndex(Local:Temp_int_Variable_2@7, Local:CallFunc_GetLaunchPositionForIndex_Position@7, <endparms>)
  FireChakramFrom(Local:CallFunc_GetLaunchPositionForIndex_Position@7, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Inst:CurrentChakrams@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@7] Local:CallFunc_Subtract_IntInt_ReturnValue@7 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue@7, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@7 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@7, Local:CallFunc_Subtract_IntInt_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@7) goto 3374
  goto 3108
  ClearOrbitingChakrams(<endparms>)
  popFlow
  InitVars(<endparms>)
  RefreshOrbitingChakrams(<endparms>)
  pushFlow(3622)
  pushFlow(1242)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 2501
  BindDelegate(EventReceived_C56FBAEF454F88BFA54A8999E12DDD66, Local:K2Node_CreateDelegate_OutputDelegate_33@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-20 skip=9 -> Inst:EventReceived@-20), Local:K2Node_CreateDelegate_OutputDelegate_33@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2501
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@7] Local:CallFunc_GetAbilityLevel_ReturnValue_3@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue_3@7, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@7 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@7)
  BindDelegate(Added_8F15430C48473EE9D1F4AC9189BBFE5C, Local:K2Node_CreateDelegate_OutputDelegate_30@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@7 RValue=Added@-21 skip=9 -> Inst:Added@-21), Local:K2Node_CreateDelegate_OutputDelegate_30@7)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@7 = KismetMathLibrary.Not_PreBool(Inst:bVolleyInProgress@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_2@7)
  ClearOrbitingChakrams(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7)
  GetNumOrbitersToSpawn(Local:CallFunc_GetNumOrbitersToSpawn_Count@7, <endparms>)
  Let[Loop_NumOrbitersToSpawn@1] Inst:Loop_NumOrbitersToSpawn@1 = Local:CallFunc_GetNumOrbitersToSpawn_Count@7
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@7 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@7, Inst:Loop_NumOrbitersToSpawn@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@7)
  pushFlow(4967)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=2)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@7) goto 4467
  BindDelegate(OnEventBegin_6EB2F57E4EDE9F38503E589CA0B695E0, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnEventEnd_6EB2F57E4EDE9F38503E589CA0B695E0, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnChronoStopped_6EB2F57E4EDE9F38503E589CA0B695E0, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:OrbitChronoToProjectile@1, Local:CallFunc_PlayChrono_ReturnValue@7, Local:Temp_object_Variable_12@7, <endparms>))
  pushFlow(5041)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChrono_ReturnValue@7, NameConst(OrbMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@7)
  BindDelegate(OnSpawn_EA4820CD487437D46EA9FFAD11BE8884, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnSpawn@-31 skip=9 -> Inst:OnSpawn@-31), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  BindDelegate(OnOverlap_EA4820CD487437D46EA9FFAD11BE8884, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnOverlap@-31 skip=9 -> Inst:OnOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnEndOverlap_EA4820CD487437D46EA9FFAD11BE8884, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnEndOverlap@-31 skip=9 -> Inst:OnEndOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnArrived_EA4820CD487437D46EA9FFAD11BE8884, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnArrived@-31 skip=9 -> Inst:OnArrived@-31), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  BindDelegate(OnFired_EA4820CD487437D46EA9FFAD11BE8884, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnFired@-31 skip=9 -> Inst:OnFired@-31), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@7, 1, <endparms>)
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 4100
  GetOrbitSlotTag(Local:Temp_int_Variable@7, Local:CallFunc_GetOrbitSlotTag_SlotTag@7, <endparms>)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_GetOrbitSlotTag_SlotTag@7, <endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Inst:AATarget@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@7)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=3,hash=3)), Inst:AATarget@1, Local:K2Node_CustomEvent_SpawnLocation@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 5502
  BindDelegate(OnEventBegin_B77555434A508F7007DDA19D500E6409, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnEventEnd_B77555434A508F7007DDA19D500E6409, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnChronoStopped_B77555434A508F7007DDA19D500E6409, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:LiveFlightChronos@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7, <endparms>))
  GetChakramTimeTier(Local:CallFunc_GetChakramTimeTier_Tier@7, <endparms>)
  GetTagForTier(Local:CallFunc_GetChakramTimeTier_Tier@7, Local:CallFunc_GetTagForTier_TimeTag@7, <endparms>)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_GetTagForTier_TimeTag@7, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7, NameConst(ChakramMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(OnSpawn_52A3740E467CD066AC1ADDA3CC2FFE23, Local:K2Node_CreateDelegate_OutputDelegate_34@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-31 skip=9 -> Inst:OnSpawn@-31), Local:K2Node_CreateDelegate_OutputDelegate_34@7)
  BindDelegate(OnOverlap_52A3740E467CD066AC1ADDA3CC2FFE23, Local:K2Node_CreateDelegate_OutputDelegate_35@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-31 skip=9 -> Inst:OnOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_35@7)
  BindDelegate(OnEndOverlap_52A3740E467CD066AC1ADDA3CC2FFE23, Local:K2Node_CreateDelegate_OutputDelegate_36@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-31 skip=9 -> Inst:OnEndOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_36@7)
  BindDelegate(OnArrived_52A3740E467CD066AC1ADDA3CC2FFE23, Local:K2Node_CreateDelegate_OutputDelegate_37@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-31 skip=9 -> Inst:OnArrived@-31), Local:K2Node_CreateDelegate_OutputDelegate_37@7)
  BindDelegate(OnFired_52A3740E467CD066AC1ADDA3CC2FFE23, Local:K2Node_CreateDelegate_OutputDelegate_38@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-31 skip=9 -> Inst:OnFired@-31), Local:K2Node_CreateDelegate_OutputDelegate_38@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@7 = KismetSystemLibrary.IsValid(Inst:Owner@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@7)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=3,hash=3)), Inst:Owner@1, Local:K2Node_CustomEvent_FromLocation@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@7) goto 6489
  BindDelegate(OnEventBegin_FC29CB8744BCF617D2C377B31D734AEF, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_FC29CB8744BCF617D2C377B31D734AEF, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_FC29CB8744BCF617D2C377B31D734AEF, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@7] Local:CallFunc_Array_Add_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:LiveFlightChronos@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7, <endparms>))
  GetChakramTimeTier(Local:CallFunc_GetChakramTimeTier_Tier_2@7, <endparms>)
  GetTagForTier(Local:CallFunc_GetChakramTimeTier_Tier_2@7, Local:CallFunc_GetTagForTier_TimeTag_2@7, <endparms>)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_GetTagForTier_TimeTag_2@7, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7, NameConst(ChakramMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnSpawn_F8055D374EBD0E611DFBDB86708A43D7, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnSpawn@-31 skip=9 -> Inst:OnSpawn@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnOverlap_F8055D374EBD0E611DFBDB86708A43D7, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnOverlap@-31 skip=9 -> Inst:OnOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnEndOverlap_F8055D374EBD0E611DFBDB86708A43D7, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnEndOverlap@-31 skip=9 -> Inst:OnEndOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate@7)
  BindDelegate(OnArrived_F8055D374EBD0E611DFBDB86708A43D7, Local:K2Node_CreateDelegate_OutputDelegate_31@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnArrived@-31 skip=9 -> Inst:OnArrived@-31), Local:K2Node_CreateDelegate_OutputDelegate_31@7)
  BindDelegate(OnFired_F8055D374EBD0E611DFBDB86708A43D7, Local:K2Node_CreateDelegate_OutputDelegate_32@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnFired@-31 skip=9 -> Inst:OnFired@-31), Local:K2Node_CreateDelegate_OutputDelegate_32@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  GetAATarget(Local:CallFunc_GetAATarget_Target@7, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetAATarget_Target@7
  pushFlow(7151)
  TrackAttack(<endparms>)
  popFlow
  FireVolley(<endparms>)
  popFlow
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = 0
  goto 3238
  Let[CallFunc_FTrunc_ReturnValue_2@7] Local:CallFunc_FTrunc_ReturnValue_2@7 = KismetMathLibrary.FTrunc(Inst:CurrentChakrams@1, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@7 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_FTrunc_ReturnValue_2@7, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@7)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Inst:bVolleyInProgress@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@7)
  LetBool: Inst:bVolleyInProgress@1 = True
  EndAbandonedFlights(<endparms>)
  Let[ReturnsThisVolley@1] Inst:ReturnsThisVolley@1 = 0
  SetArray(Local:CallFunc_Map_Values_Values@7)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Values(Inst:OrbitChronoToProjectile@1, Local:CallFunc_Map_Values_Values@7, <endparms>))
  Let[VolleyProjectiles@1] Inst:VolleyProjectiles@1 = Local:CallFunc_Map_Values_Values@7
  goto 7166
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Inst:ReturnsThisVolley@1, 1, <endparms>)
  Let[ReturnsThisVolley@1] Inst:ReturnsThisVolley@1 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  pushFlow(7926)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@7 = KismetMathLibrary.EqualEqual_IntInt(Inst:ReturnsThisVolley@1, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@7)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable_13@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=4)), Local:CallFunc_GetTarget_ReturnValue@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@7)
  BindDelegate(OnEventBegin_4CC6EAB747E7F4AECCE8FBBB22EAA661, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  BindDelegate(OnEventEnd_4CC6EAB747E7F4AECCE8FBBB22EAA661, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnChronoStopped_4CC6EAB747E7F4AECCE8FBBB22EAA661, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:Temp_object_Variable_13@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  ReturnChakramFrom(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:Temp_object_Variable_14@7, <endparms>)
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:LiveFlightChronos@1, Local:Temp_object_Variable_14@7, <endparms>))
  popFlow
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_Payload@7
  goto 7089
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_13@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@7
  popFlow
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_13@7, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@7)
  BindDelegate(OnProjectileInvalid_C464285143B5F6425BE5C6AB1845CEC5, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnProjectileInvalid@-32 skip=9 -> Inst:OnProjectileInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnTargetValid_C464285143B5F6425BE5C6AB1845CEC5, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-32 skip=9 -> Inst:OnTargetValid@-32), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnTargetInvalid_C464285143B5F6425BE5C6AB1845CEC5, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-32 skip=9 -> Inst:OnTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Projectile_14@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@7
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@7] Local:CallFunc_GetAbilityLevel_ReturnValue@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable_13@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue@7, 1, <endparms>)
  goto 7455
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Projectile_15@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@7
  popFlow
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Projectile_16@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@7
  popFlow
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Projectile_17@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@7
  goto 8485
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Projectile_18@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@7
  goto 8150
  return nop

### FireChakramFrom
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty SpawnLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_SpawnLocation@7] = Local:SpawnLocation@8
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(5115, <endparms>)
  return nop

### FireVolley
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(7194, <endparms>)
  return nop

### GetAATarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetObj: LocalOut:Target@10 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10
  return nop

### GetAttackInterval
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Interval  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@11] Local:CallFunc_GetFloatAttribute_ReturnValue@11 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@11, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@11 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@11)
  Let[CallFunc_SafeDivide_ReturnValue@11] Local:CallFunc_SafeDivide_ReturnValue@11 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_SafeDivide_B_ImplicitCast@11, <endparms>)
  Let[Interval@11] LocalOut:Interval@11 = Local:CallFunc_SafeDivide_ReturnValue@11
  return nop

### GetChakramChronoSpeed
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Speed  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty CallFunc_GetChakramLegTime_LegTime  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  GetChakramLegTime(Local:CallFunc_GetChakramLegTime_LegTime@12, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@12] Local:CallFunc_SafeDivide_ReturnValue@12 = KismetMathLibrary.SafeDivide(Inst:ChakramMisNominalDuration@1, Local:CallFunc_GetChakramLegTime_LegTime@12, <endparms>)
  Let[Speed@12] LocalOut:Speed@12 = Local:CallFunc_SafeDivide_ReturnValue@12
  return nop

### GetChakramLegTime
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty LegTime  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty CallFunc_GetAttackInterval_Interval  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  GetAttackInterval(Local:CallFunc_GetAttackInterval_Interval@13, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@13] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@13 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Inst:ChakramRingTimeFraction@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@13] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_GetAttackInterval_Interval@13, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@13, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@13] Local:CallFunc_SafeDivide_ReturnValue@13 = KismetMathLibrary.SafeDivide(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13, 2.0, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@13] Local:CallFunc_FClamp_ReturnValue@13 = KismetMathLibrary.FClamp(Local:CallFunc_SafeDivide_ReturnValue@13, Inst:MinChakramLegTime@1, Inst:MaxChakramLegTime@1, <endparms>)
  Let[LegTime@13] LocalOut:LegTime@13 = Local:CallFunc_FClamp_ReturnValue@13
  return nop

### GetChakramTimeTier
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Tier  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty TierIndex  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetChakramLegTime_LegTime  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(527)
  Let[TierIndex@14] Local:TierIndex@14 = -1
  Let[Temp_int_Loop_Counter_Variable@14] Local:Temp_int_Loop_Counter_Variable@14 = 0
  Let[Temp_int_Array_Index_Variable@14] Local:Temp_int_Array_Index_Variable@14 = 0
  Let[CallFunc_Array_Length_ReturnValue@14] Local:CallFunc_Array_Length_ReturnValue@14 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@14 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChakramVariantTimes@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@14 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@14, Local:CallFunc_Array_Length_ReturnValue@14, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@14) goto 421
  Let[Temp_int_Array_Index_Variable@14] Local:Temp_int_Array_Index_Variable@14 = Local:Temp_int_Loop_Counter_Variable@14
  pushFlow(453)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChakramVariantTimes@1, Local:Temp_int_Array_Index_Variable@14, Local:CallFunc_Array_Get_Item@14, <endparms>))
  GetChakramLegTime(Local:CallFunc_GetChakramLegTime_LegTime@14, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@14 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Array_Get_Item@14, Local:CallFunc_GetChakramLegTime_LegTime@14, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@14)
  Let[CallFunc_Max_ReturnValue@14] Local:CallFunc_Max_ReturnValue@14 = KismetMathLibrary.Max(Local:TierIndex@14, Local:Temp_int_Array_Index_Variable@14, <endparms>)
  Let[TierIndex@14] Local:TierIndex@14 = Local:CallFunc_Max_ReturnValue@14
  popFlow
  Let[Tier@14] LocalOut:Tier@14 = Local:TierIndex@14
  goto 527
  Let[CallFunc_Add_IntInt_ReturnValue@14] Local:CallFunc_Add_IntInt_ReturnValue@14 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@14, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@14] Local:Temp_int_Loop_Counter_Variable@14 = Local:CallFunc_Add_IntInt_ReturnValue@14
  goto 74
  return nop

### GetLaunchPositionForIndex
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Position  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty Result  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@15] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@15 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@15 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[Result@15] Local:Result@15 = Local:CallFunc_K2_GetActorLocation_ReturnValue_3@15
  Let[CallFunc_Array_Length_ReturnValue_3@15] Local:CallFunc_Array_Length_ReturnValue_3@15 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@15 skip=19 -> KismetArrayLibrary.Array_Length(Inst:VolleyProjectiles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@15 = KismetMathLibrary.Less_IntInt(Local:Index@15, Local:CallFunc_Array_Length_ReturnValue_3@15, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@15) goto 458
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:VolleyProjectiles@1, Local:Index@15, Local:CallFunc_Array_Get_Item_3@15, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@15 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_3@15, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@15) goto 458
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:VolleyProjectiles@1, Local:Index@15, Local:CallFunc_Array_Get_Item_2@15, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@15] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@15 = Context(Local:CallFunc_Array_Get_Item_2@15 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@15 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[Result@15] Local:Result@15 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@15
  Let[Position@15] LocalOut:Position@15 = Local:Result@15
  goto 857
  Let[CallFunc_Array_Length_ReturnValue_2@15] Local:CallFunc_Array_Length_ReturnValue_2@15 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@15 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OffsetVectors@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@15 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@15, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@15) goto 426
  Let[CallFunc_K2_GetActorLocation_ReturnValue@15] Local:CallFunc_K2_GetActorLocation_ReturnValue@15 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@15 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@15] Local:CallFunc_Array_Length_ReturnValue@15 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@15 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OffsetVectors@1, <endparms>))
  Let[CallFunc_Percent_IntInt_ReturnValue@15] Local:CallFunc_Percent_IntInt_ReturnValue@15 = KismetMathLibrary.Percent_IntInt(Local:Index@15, Local:CallFunc_Array_Length_ReturnValue@15, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OffsetVectors@1, Local:CallFunc_Percent_IntInt_ReturnValue@15, Local:CallFunc_Array_Get_Item@15, <endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@15] Local:CallFunc_Add_VectorVector_ReturnValue@15 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@15, Local:CallFunc_Array_Get_Item@15, <endparms>)
  Let[Result@15] Local:Result@15 = Local:CallFunc_Add_VectorVector_ReturnValue@15
  goto 426
  return nop

### GetNumOrbitersToSpawn
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Count  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@16 = Cast(4, Inst:MaxChakrams@1)
  Let[CallFunc_FTrunc_ReturnValue@16] Local:CallFunc_FTrunc_ReturnValue@16 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@16, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@16] Local:CallFunc_FTrunc_ReturnValue_2@16 = KismetMathLibrary.FTrunc(Inst:CurrentChakrams@1, <endparms>)
  Let[CallFunc_Max_ReturnValue@16] Local:CallFunc_Max_ReturnValue@16 = KismetMathLibrary.Max(Local:CallFunc_FTrunc_ReturnValue_2@16, 0, <endparms>)
  Let[CallFunc_Min_ReturnValue@16] Local:CallFunc_Min_ReturnValue@16 = KismetMathLibrary.Min(Local:CallFunc_Max_ReturnValue@16, Local:CallFunc_FTrunc_ReturnValue@16, <endparms>)
  Let[Count@16] LocalOut:Count@16 = Local:CallFunc_Min_ReturnValue@16
  return nop

### GetOrbitSlotTag
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SlotTag  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Divide_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
- Logic:
  Let[CallFunc_Array_Length_ReturnValue@17] Local:CallFunc_Array_Length_ReturnValue@17 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@17 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChakramSlotTags@1, <endparms>))
  Let[CallFunc_FTrunc_ReturnValue@17] Local:CallFunc_FTrunc_ReturnValue@17 = KismetMathLibrary.FTrunc(Inst:CurrentChakrams@1, <endparms>)
  Let[CallFunc_Max_ReturnValue@17] Local:CallFunc_Max_ReturnValue@17 = KismetMathLibrary.Max(Local:CallFunc_FTrunc_ReturnValue@17, 1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@17] Local:CallFunc_Array_Length_ReturnValue_2@17 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@17 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChakramSlotTags@1, <endparms>))
  Let[CallFunc_Multiply_IntInt_ReturnValue@17] Local:CallFunc_Multiply_IntInt_ReturnValue@17 = KismetMathLibrary.Multiply_IntInt(Local:Index@17, Local:CallFunc_Array_Length_ReturnValue_2@17, <endparms>)
  Let[CallFunc_Divide_IntInt_ReturnValue@17] Local:CallFunc_Divide_IntInt_ReturnValue@17 = KismetMathLibrary.Divide_IntInt(Local:CallFunc_Multiply_IntInt_ReturnValue@17, Local:CallFunc_Max_ReturnValue@17, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@17] Local:CallFunc_Percent_IntInt_ReturnValue@17 = KismetMathLibrary.Percent_IntInt(Local:CallFunc_Divide_IntInt_ReturnValue@17, Local:CallFunc_Array_Length_ReturnValue@17, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChakramSlotTags@1, Local:CallFunc_Percent_IntInt_ReturnValue@17, Local:CallFunc_Array_Get_Item@17, <endparms>))
  Let[SlotTag@17] LocalOut:SlotTag@17 = Local:CallFunc_Array_Get_Item@17
  return nop

### GetTagForTier
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Tier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty TimeTag  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Array_LastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
- Logic:
  Let[CallFunc_Array_LastIndex_ReturnValue@18] Local:CallFunc_Array_LastIndex_ReturnValue@18 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue@18 skip=19 -> KismetArrayLibrary.Array_LastIndex(Inst:ChakramVariantTags@1, <endparms>))
  Let[CallFunc_Clamp_ReturnValue@18] Local:CallFunc_Clamp_ReturnValue@18 = KismetMathLibrary.Clamp(Local:Tier@18, 0, Local:CallFunc_Array_LastIndex_ReturnValue@18, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChakramVariantTags@1, Local:CallFunc_Clamp_ReturnValue@18, Local:CallFunc_Array_Get_Item@18, <endparms>))
  Let[TimeTag@18] LocalOut:TimeTag@18 = Local:CallFunc_Array_Get_Item@18
  return nop

### GetVolleyRoundTripTime
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Duration  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_GetChakramTimeTier_Tier  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_LastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  GetChakramTimeTier(Local:CallFunc_GetChakramTimeTier_Tier@19, <endparms>)
  Let[CallFunc_Array_LastIndex_ReturnValue@19] Local:CallFunc_Array_LastIndex_ReturnValue@19 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue@19 skip=19 -> KismetArrayLibrary.Array_LastIndex(Inst:ChakramVariantTimes@1, <endparms>))
  Let[CallFunc_Clamp_ReturnValue@19] Local:CallFunc_Clamp_ReturnValue@19 = KismetMathLibrary.Clamp(Local:CallFunc_GetChakramTimeTier_Tier@19, 0, Local:CallFunc_Array_LastIndex_ReturnValue@19, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChakramVariantTimes@1, Local:CallFunc_Clamp_ReturnValue@19, Local:CallFunc_Array_Get_Item@19, <endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@19] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@19 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Array_Get_Item@19, 2.0, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@19] Local:CallFunc_Add_DoubleDouble_ReturnValue@19 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@19, Inst:OrbitRefreshSafetyDelay@1, <endparms>)
  Let[Duration@19] LocalOut:Duration@19 = Local:CallFunc_Add_DoubleDouble_ReturnValue@19
  return nop

### InitVars
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty K2Node_VariableSet_CurrentChakrams_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(886)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@20 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@20
  Let[CallFunc_GetAbilityLevel_ReturnValue@20] Local:CallFunc_GetAbilityLevel_ReturnValue@20 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@20] Local:CallFunc_Conv_IntToDouble_ReturnValue@20 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@20, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@20
  pushFlow(446)
  pushFlow(282)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@20 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=5)), NameConst(HeartsteelStan_CombatStartChakrams), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@20, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@20, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@20, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@20 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@20, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@20) goto 610
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@20 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=5)), NameConst(HeartsteelStan_NumAttacksForChakram), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@20, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@20, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@20, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@20 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@20, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@20) goto 418
  popFlow
  Let[NumAttacksForBonusChakram@1] Inst:NumAttacksForBonusChakram@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@20
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@20 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=5)), NameConst(HeartsteelStan_MaxChakrams), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@20, Local:CallFunc_EvaluateCurveTableRow_OutResult@20, Local:CallFunc_EvaluateCurveTableRow_OutXY@20, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@20 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@20, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@20) goto 582
  popFlow
  Let[MaxChakrams@1] Inst:MaxChakrams@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@20
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@20 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SpellUpgradeTierIsActive)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@20 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@20 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@20, Local:CallFunc_ActorHasGameplayTag_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@20) goto 858
  Let[CombatStartChakrams@1] Inst:CombatStartChakrams@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@20
  Let[@0] Local:K2Node_VariableSet_CurrentChakrams_ImplicitCast@20 = Cast(4, Inst:CombatStartChakrams@1)
  Let[CurrentChakrams@1] Inst:CurrentChakrams@1 = Local:K2Node_VariableSet_CurrentChakrams_ImplicitCast@20
  popFlow
  Let[CombatStartChakrams@1] Inst:CombatStartChakrams@1 = 0f
  goto 801
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(3389, <endparms>)
  return nop

### OnArrived_52A3740E467CD066AC1ADDA3CC2FFE23
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@7] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@7] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(8744, <endparms>)
  return nop

### OnArrived_EA4820CD487437D46EA9FFAD11BE8884
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1689, <endparms>)
  return nop

### OnArrived_F8055D374EBD0E611DFBDB86708A43D7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@7] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@7] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(30, <endparms>)
  return nop

### OnChronoStopped_4CC6EAB747E7F4AECCE8FBBB22EAA661
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(972, <endparms>)
  return nop

### OnChronoStopped_6EB2F57E4EDE9F38503E589CA0B695E0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1428, <endparms>)
  return nop

### OnChronoStopped_B77555434A508F7007DDA19D500E6409
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(304, <endparms>)
  return nop

### OnChronoStopped_FC29CB8744BCF617D2C377B31D734AEF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(526, <endparms>)
  return nop

### OnEndOverlap_52A3740E467CD066AC1ADDA3CC2FFE23
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@7] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@7] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(8705, <endparms>)
  return nop

### OnEndOverlap_EA4820CD487437D46EA9FFAD11BE8884
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1728, <endparms>)
  return nop

### OnEndOverlap_F8055D374EBD0E611DFBDB86708A43D7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@7] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@7] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(187, <endparms>)
  return nop

### OnEventBegin_4CC6EAB747E7F4AECCE8FBBB22EAA661
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1139, <endparms>)
  return nop

### OnEventBegin_6EB2F57E4EDE9F38503E589CA0B695E0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1576, <endparms>)
  return nop

### OnEventBegin_B77555434A508F7007DDA19D500E6409
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(452, <endparms>)
  return nop

### OnEventBegin_FC29CB8744BCF617D2C377B31D734AEF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(674, <endparms>)
  return nop

### OnEventEnd_4CC6EAB747E7F4AECCE8FBBB22EAA661
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1065, <endparms>)
  return nop

### OnEventEnd_6EB2F57E4EDE9F38503E589CA0B695E0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1502, <endparms>)
  return nop

### OnEventEnd_B77555434A508F7007DDA19D500E6409
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(378, <endparms>)
  return nop

### OnEventEnd_FC29CB8744BCF617D2C377B31D734AEF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(600, <endparms>)
  return nop

### OnFired_52A3740E467CD066AC1ADDA3CC2FFE23
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@7] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@7] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(8787, <endparms>)
  return nop

### OnFired_EA4820CD487437D46EA9FFAD11BE8884
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1650, <endparms>)
  return nop

### OnFired_F8055D374EBD0E611DFBDB86708A43D7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@7] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@7] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(8111, <endparms>)
  return nop

### OnOverlap_52A3740E467CD066AC1ADDA3CC2FFE23
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@7] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@7] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(8666, <endparms>)
  return nop

### OnOverlap_EA4820CD487437D46EA9FFAD11BE8884
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1767, <endparms>)
  return nop

### OnOverlap_F8055D374EBD0E611DFBDB86708A43D7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@7] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@7] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(226, <endparms>)
  return nop

### OnProjectileInvalid_C464285143B5F6425BE5C6AB1845CEC5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@7] = Local:Target@46
  LetPersistent[K2Node_CustomEvent_Projectile_6@7] = Local:Projectile@46
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(933, <endparms>)
  return nop

### OnSpawn_52A3740E467CD066AC1ADDA3CC2FFE23
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@7] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@7] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(8446, <endparms>)
  return nop

### OnSpawn_EA4820CD487437D46EA9FFAD11BE8884
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@48
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@48
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1806, <endparms>)
  return nop

### OnSpawn_F8055D374EBD0E611DFBDB86708A43D7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@7] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@7] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(265, <endparms>)
  return nop

### OnTargetInvalid_C464285143B5F6425BE5C6AB1845CEC5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@7] = Local:Target@50
  LetPersistent[K2Node_CustomEvent_Projectile_8@7] = Local:Projectile@50
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(748, <endparms>)
  return nop

### OnTargetValid_C464285143B5F6425BE5C6AB1845CEC5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@7] = Local:Target@51
  LetPersistent[K2Node_CustomEvent_Projectile_7@7] = Local:Projectile@51
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(894, <endparms>)
  return nop

### PostApply_03A07AF14AA1F9531A4C1CAEFBBC71DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@7] = Local:Damage@52
  LetPersistent[K2Node_CustomEvent_Target_5@7] = Local:Target@52
  LetPersistent[K2Node_CustomEvent_DamageTags_5@7] = LocalOut:DamageTags@52
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1904, <endparms>)
  return nop

### PostShield_03A07AF14AA1F9531A4C1CAEFBBC71DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@7] = Local:Damage@53
  LetPersistent[K2Node_CustomEvent_Target_4@7] = Local:Target@53
  LetPersistent[K2Node_CustomEvent_DamageTags_4@7] = LocalOut:DamageTags@53
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(1978, <endparms>)
  return nop

### PreApply_03A07AF14AA1F9531A4C1CAEFBBC71DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@7] = Local:Damage@54
  LetPersistent[K2Node_CustomEvent_Target_3@7] = Local:Target@54
  LetPersistent[K2Node_CustomEvent_DamageTags_3@7] = LocalOut:DamageTags@54
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(2052, <endparms>)
  return nop

### PreCalculation_03A07AF14AA1F9531A4C1CAEFBBC71DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@7] = Local:Damage@55
  LetPersistent[K2Node_CustomEvent_Target@7] = Local:Target@55
  LetPersistent[K2Node_CustomEvent_DamageTags@7] = LocalOut:DamageTags@55
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(2427, <endparms>)
  return nop

### PreMitigation_03A07AF14AA1F9531A4C1CAEFBBC71DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@7] = Local:Damage@56
  LetPersistent[K2Node_CustomEvent_Target_2@7] = Local:Target@56
  LetPersistent[K2Node_CustomEvent_DamageTags_2@7] = LocalOut:DamageTags@56
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(2126, <endparms>)
  return nop

### RefreshOrbitingChakrams
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(3908, <endparms>)
  return nop

### ReturnChakramFrom
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty FromLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_FromLocation@7] = Local:FromLocation@58
  ExecuteUbergraph_GA_Aphelios19_CombatPassive(6102, <endparms>)
  return nop

### TrackAttack
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@59] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@59 = KismetMathLibrary.Add_DoubleDouble(Inst:AttacksThisCombat@1, 1.0, <endparms>)
  Let[AttacksThisCombat@1] Inst:AttacksThisCombat@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@59
  Let[CallFunc_Add_IntInt_ReturnValue@59] Local:CallFunc_Add_IntInt_ReturnValue@59 = KismetMathLibrary.Add_IntInt(Inst:AttacksSinceLastChakram@1, 1, <endparms>)
  Let[AttacksSinceLastChakram@1] Inst:AttacksSinceLastChakram@1 = Local:CallFunc_Add_IntInt_ReturnValue@59
  Let[CallFunc_Conv_IntToDouble_ReturnValue@59] Local:CallFunc_Conv_IntToDouble_ReturnValue@59 = KismetMathLibrary.Conv_IntToDouble(Inst:AttacksSinceLastChakram@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@59 = Cast(4, Inst:NumAttacksForBonusChakram@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@59 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@59, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@59, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@59) goto 437
  Let[AttacksSinceLastChakram@1] Inst:AttacksSinceLastChakram@1 = 0
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@59 = Cast(4, Inst:MaxChakrams@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@59 = KismetMathLibrary.Less_DoubleDouble(Inst:CurrentChakrams@1, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@59, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@59) goto 437
  Let[CallFunc_Add_DoubleDouble_ReturnValue@59] Local:CallFunc_Add_DoubleDouble_ReturnValue@59 = KismetMathLibrary.Add_DoubleDouble(Inst:CurrentChakrams@1, 1.0, <endparms>)
  Let[CurrentChakrams@1] Inst:CurrentChakrams@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@59
  return nop
