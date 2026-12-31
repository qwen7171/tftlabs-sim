# GA_Xayah19_Spell

- exports: 48, imports: 156
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Xayah19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=10,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=11,hash=1 -> /Set_19/Champions/Xayah/Effects/GE_Xayah19_ArmorReduction)
  3  PkgImport(pkg=6,hash=2 -> /Set_19/Champions/Xayah/Effects/GE_Xayah19_InitialDamage)
  4  PkgImport(pkg=9,hash=3 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamage)
  5  PkgImport(pkg=3,hash=4 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamageTank)
  6  PkgImport(pkg=8,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=10,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=0,hash=7 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
  9  PkgImport(pkg=4,hash=8 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 10  PkgImport(pkg=12,hash=9 -> /Set_19/Champions/Xayah/Chronos/CD_Xayah19_CastAnim)
 11  PkgImport(pkg=5,hash=10 -> /Set_19/Champions/Xayah/Chronos/CD_Xayah19_FeatherInGround)
 12  PkgImport(pkg=7,hash=11 -> /Set_19/Champions/Xayah/Chronos/CD_Xayah19_SpellMis)
 13  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Xayah/Chronos/old/CD_Xayah19_RetractAnim)
 14  Class <- /Script/CoreUObject
 15  Function <- /Script/CoreUObject
 16  Object <- /Script/CoreUObject
 17  Actor <- /Script/Engine
 18  BlueprintGeneratedClass <- /Script/Engine
 19  DataTableFunctionLibrary <- /Script/Engine
 20  KismetArrayLibrary <- /Script/Engine
 21  KismetMathLibrary <- /Script/Engine
 22  KismetSystemLibrary <- /Script/Engine
 23  AbilityTask_Repeat <- /Script/GameplayAbilities
 24  GameplayAbility <- /Script/GameplayAbilities
 25  GameplayTask <- /Script/GameplayTasks
 26  TFTAbilityLibrary <- /Script/TFTAbility
 27  TFTAbilitySubsystem <- /Script/TFTAbility
 28  TFTGameplayAbility <- /Script/TFTAbility
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 32  TFTDamageFunctionLibrary <- /Script/TFTDamage
 33  TFTAbilityTask_FireChronoProjectiles <- /Script/TFTProjectile
 34  TFTActorlessProjectileSubsystem <- /Script/TFTProjectile
 35  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 36  TFTAutoAttackTargetRule <- /Script/TFTTarget
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTTargetRule <- /Script/TFTTarget
 39  PkgImport(pkg=1,hash=13 -> /Set_19/Champions/Xayah/CT_Xayah19)
 40  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  TFTChronoProjectileEventDelegate__DelegateSignature <- /Script/TFTProjectile
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  Default__Function <- /Script/CoreUObject
 45  GetActorForwardVector <- Actor <- /Script/Engine
 46  GetActorUpVector <- Actor <- /Script/Engine
 47  K2_GetActorLocation <- Actor <- /Script/Engine
 48  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 49  Array_Add <- KismetArrayLibrary <- /Script/Engine
 50  Array_Get <- KismetArrayLibrary <- /Script/Engine
 51  Array_Length <- KismetArrayLibrary <- /Script/Engine
 52  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 55  BooleanAND <- KismetMathLibrary <- /Script/Engine
 56  BreakVector <- KismetMathLibrary <- /Script/Engine
 57  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 58  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 59  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 60  FTrunc <- KismetMathLibrary <- /Script/Engine
 61  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 63  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 64  MakeVector <- KismetMathLibrary <- /Script/Engine
 65  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 66  Multiply_IntFloat <- KismetMathLibrary <- /Script/Engine
 67  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 68  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 69  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 70  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 71  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 72  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
 73  Round <- KismetMathLibrary <- /Script/Engine
 74  SafeDivide <- KismetMathLibrary <- /Script/Engine
 75  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 77  IsValid <- KismetSystemLibrary <- /Script/Engine
 78  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 79  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 80  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 81  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 82  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 83  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 84  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 85  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 86  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 87  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 88  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 89  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 90  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 91  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 92  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 93  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 94  FireChronoProjectileFromLocation <- TFTAbilityTask_FireChronoProjectiles <- /Script/TFTProjectile
 95  RetargetProjectileToActor <- TFTActorlessProjectileSubsystem <- /Script/TFTProjectile
 96  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 97  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 98  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 99  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
100  PkgImport(pkg=4,hash=14 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
101  PkgImport(pkg=8,hash=15 -> /Set_Shared/Mana/GE_ManaLock)
102  PkgImport(pkg=4,hash=16 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
103  PkgImport(pkg=10,hash=17 -> /Set_Shared/Mana/GE_Unit_ManaCost)
104  PkgImport(pkg=11,hash=18 -> /Set_19/Champions/Xayah/Effects/GE_Xayah19_ArmorReduction)
105  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Xayah/Effects/GE_Xayah19_InitialDamage)
106  PkgImport(pkg=9,hash=20 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamage)
107  PkgImport(pkg=3,hash=21 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamageTank)
108  Default__KismetArrayLibrary <- /Script/Engine
109  /Script/CoreUObject
110  /Script/Engine
111  /Script/GameplayAbilities
112  /Script/GameplayTags
113  /Script/GameplayTasks
114  /Script/TFTAbility
115  /Script/TFTBase
116  /Script/TFTChrono
117  /Script/TFTCombat
118  /Script/TFTDamage
119  /Script/TFTProjectile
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
134  Vector <- /Script/CoreUObject
135  PointerToUberGraphFrame <- /Script/Engine
136  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
137  GameplayAbilityActorInfo <- /Script/GameplayAbilities
138  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
139  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
140  GameplayTag <- /Script/GameplayTags
141  GameplayTagContainer <- /Script/GameplayTags
142  TFTChronoEvent <- /Script/TFTChrono
143  TFTProjectileEventPayload <- /Script/TFTProjectile
144  PkgImport(pkg=8,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
145  PkgImport(pkg=4,hash=23 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
146  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
147  PkgImport(pkg=6,hash=24 -> /Set_19/Champions/Xayah/Effects/GE_Xayah19_InitialDamage)
148  PkgImport(pkg=9,hash=25 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamage)
149  PkgImport(pkg=3,hash=26 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamageTank)
150  PkgImport(pkg=6,hash=27 -> /Set_19/Champions/Xayah/Effects/GE_Xayah19_InitialDamage)
151  PkgImport(pkg=9,hash=28 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamage)
152  PkgImport(pkg=3,hash=29 -> /Set_19/Champions/Xayah/Effects/old/GE_Xayah19_SecondaryDamageTank)
153  Default__TFTGameplayAbility <- /Script/TFTAbility
154  PkgImport(pkg=11,hash=30 -> /Set_19/Champions/Xayah/Effects/GE_Xayah19_ArmorReduction)
155  PkgImport(pkg=8,hash=31 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### AmI Alive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@2 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Not_PreBool_ReturnValue@2
  return LocalOut:ReturnValue@2

### CleanupGroundVFX
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Xayah19_Spell(8752, <endparms>)
  return nop

### ComputeFeatherStartLocations
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_IntFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorUpVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_DoubleToVector_InDouble_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1072)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 0
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Inst:NumFeathers@1)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[CallFunc_Multiply_IntFloat_ReturnValue@4] Local:CallFunc_Multiply_IntFloat_ReturnValue@4 = KismetMathLibrary.Multiply_IntFloat(Local:CallFunc_FTrunc_ReturnValue@4, 0.5, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@4] Local:CallFunc_FTrunc_ReturnValue_2@4 = KismetMathLibrary.FTrunc(Local:CallFunc_Multiply_IntFloat_ReturnValue@4, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@4] Local:CallFunc_Subtract_IntInt_ReturnValue@4 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue_2@4, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_Subtract_IntInt_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@4)
  pushFlow(998)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Inst:NumFeathers@1)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_Conv_DoubleToVector_InDouble_ImplicitCast@4 = Cast(4, Inst:FeatherVectorDistance@1)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue@4 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Conv_DoubleToVector_InDouble_ImplicitCast@4, <endparms>)
  Let[CallFunc_Multiply_IntFloat_ReturnValue@4] Local:CallFunc_Multiply_IntFloat_ReturnValue@4 = KismetMathLibrary.Multiply_IntFloat(Local:CallFunc_FTrunc_ReturnValue@4, 0.5, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@4, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_3@4] Local:CallFunc_FTrunc_ReturnValue_3@4 = KismetMathLibrary.FTrunc(Local:CallFunc_Multiply_IntFloat_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FTrunc_ReturnValue_3@4, <endparms>)
  Let[CallFunc_GetActorForwardVector_ReturnValue@4] Local:CallFunc_GetActorForwardVector_ReturnValue@4 = Context(Inst:Caster@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@4 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_SafeDivide_ReturnValue@4] Local:CallFunc_SafeDivide_ReturnValue@4 = KismetMathLibrary.SafeDivide(200.0, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4, <endparms>)
  Let[CallFunc_GetActorUpVector_ReturnValue@4] Local:CallFunc_GetActorUpVector_ReturnValue@4 = Context(Inst:Caster@1 RValue=CallFunc_GetActorUpVector_ReturnValue@4 skip=10 -> Actor.GetActorUpVector(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Local:CallFunc_SafeDivide_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4, 90.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@4)
  Let[CallFunc_RotateAngleAxis_ReturnValue@4] Local:CallFunc_RotateAngleAxis_ReturnValue@4 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_GetActorForwardVector_ReturnValue@4, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@4, Local:CallFunc_GetActorUpVector_ReturnValue@4, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@4] Local:CallFunc_Multiply_VectorVector_ReturnValue@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue@4, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FeatherOffsets@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 28
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Xayah19_Spell(7961, <endparms>)
  return nop

### ExecuteUbergraph_GA_Xayah19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty K2Node_CustomEvent_ProjectileIndex_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty K2Node_CustomEvent_ProjectileIndex_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ProjectileIndex_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty K2Node_CustomEvent_ProjectileIndex_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTActorlessProjectileSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTActorlessProjectileSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RetargetProjectileToActor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_RetargetProjectileToActor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FireChronoProjectileFromLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_FireChronoProjectiles
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_Wave1Or2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_FeatherNumber  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetFeatherStartLocation_FeatherStartLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - ObjectProperty CallFunc_FireChronoProjectileFromLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_FireChronoProjectiles
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FireChronoProjectileFromLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_FireChronoProjectiles
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_HitTargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_FeatherForwardVector  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty K2Node_CustomEvent_Wave  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetRearMissileLocations_SourceLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetRearMissileLocations_OutputLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_FireChronoProjectileFromLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_FireChronoProjectiles
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Variable_11  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_Feather_Spawn_Delay_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(10770)
  computedGoto(Local:EntryPoint@6)
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_3@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_23@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_3@6
  CleanupGroundVFX(<endparms>)
  EndSpell(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_2@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_22@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_2@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_21@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@6, NameConst(RecallFeathers), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 321
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@6 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@6)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:MissileEndPositions@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 1232
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(1261)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MissileEndPositions@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6 = TFTAbilityTask_FireChronoProjectiles.FireChronoProjectileFromLocation(self, Object(PkgImport(pkg=7,hash=11)), Local:CallFunc_Array_Get_Item@6, Rot(0, 0, 0), Inst:Caster@1, Vec(0, 0, 0), Rot(0, 0, 0), ArrayConst(FizzleRetargetRules.FizzleRetargetRules@-95, n=0)[], Inst:AllEnemies@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-142, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}, True, False, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@6 = KismetSystemLibrary.IsValid(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@6)
  BindDelegate(OnProjectileFired_8BBF5AAA410DC51BD02A3094A40E63FA, Local:K2Node_CreateDelegate_OutputDelegate_10@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6 RValue=OnProjectileFired@-34 skip=9 -> Inst:OnProjectileFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_10@6)
  BindDelegate(OnProjectileOverlap_8BBF5AAA410DC51BD02A3094A40E63FA, Local:K2Node_CreateDelegate_OutputDelegate_9@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6 RValue=OnProjectileOverlap@-34 skip=9 -> Inst:OnProjectileOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_9@6)
  BindDelegate(OnProjectileTargetInvalid_8BBF5AAA410DC51BD02A3094A40E63FA, Local:K2Node_CreateDelegate_OutputDelegate_8@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6 RValue=OnProjectileTargetInvalid@-34 skip=9 -> Inst:OnProjectileTargetInvalid@-34), Local:K2Node_CreateDelegate_OutputDelegate_8@6)
  BindDelegate(OnProjectileArrived_8BBF5AAA410DC51BD02A3094A40E63FA, Local:K2Node_CreateDelegate_OutputDelegate_7@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6 RValue=OnProjectileArrived@-34 skip=9 -> Inst:OnProjectileArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate_7@6)
  BindDelegate(OnCompleted_8BBF5AAA410DC51BD02A3094A40E63FA, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6 RValue=OnCompleted@-34 skip=9 -> Inst:OnCompleted@-34), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  CleanupGroundVFX(<endparms>)
  EndSpell(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 433
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:K2Node_CustomEvent_ActionNumber_2@6
  popFlow
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:K2Node_CustomEvent_ActionNumber@6
  Let[CallFunc_Add_IntInt_ReturnValue_6@6] Local:CallFunc_Add_IntInt_ReturnValue_6@6 = KismetMathLibrary.Add_IntInt(Inst:FeathersSummonedSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_11@6] Local:Temp_int_Variable_11@6 = Local:CallFunc_Add_IntInt_ReturnValue_6@6
  Let[FeathersSummonedSoFar@1] Inst:FeathersSummonedSoFar@1 = Local:Temp_int_Variable_11@6
  Let[CallFunc_Add_IntInt_ReturnValue_7@6] Local:CallFunc_Add_IntInt_ReturnValue_7@6 = KismetMathLibrary.Add_IntInt(Inst:Wave2FeathersSummonedSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_8@6] Local:Temp_int_Variable_8@6 = Local:CallFunc_Add_IntInt_ReturnValue_7@6
  Let[Wave2FeathersSummonedSoFar@1] Inst:Wave2FeathersSummonedSoFar@1 = Local:Temp_int_Variable_8@6
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable_8@6, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:NumFeathers@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6, 0.5, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, 1.0, <endparms>)
  Let[CallFunc_Round_ReturnValue@6] Local:CallFunc_Round_ReturnValue@6 = KismetMathLibrary.Round(Local:CallFunc_Add_DoubleDouble_ReturnValue@6, <endparms>)
  FireFeather(2, Local:CallFunc_Round_ReturnValue@6, <endparms>)
  popFlow
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:K2Node_CustomEvent_ProjectileIndex_20@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_20@6
  popFlow
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:K2Node_CustomEvent_ProjectileIndex_19@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_19@6
  popFlow
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:K2Node_CustomEvent_ProjectileIndex_18@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_18@6
  popFlow
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:K2Node_CustomEvent_ProjectileIndex_17@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_17@6
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@6 = TFTAbilityLibrary.ActorHasGameplayTag((Local:Temp_struct_Variable_3@6).TargetActor@-144, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@6) goto 2262
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable_3@6).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, Object(PkgImport(pkg=3,hash=4)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable_3@6).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, Object(PkgImport(pkg=9,hash=3)), 1, 1, <endparms>)
  popFlow
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:K2Node_CustomEvent_ProjectileIndex_16@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_16@6
  popFlow
  Let[Temp_int_Variable_3@6] Local:Temp_int_Variable_3@6 = Local:K2Node_CustomEvent_ProjectileIndex_15@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_15@6
  popFlow
  Let[Temp_int_Variable_3@6] Local:Temp_int_Variable_3@6 = Local:K2Node_CustomEvent_ProjectileIndex_14@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_14@6
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=10)), Inst:Caster@1, (Local:Temp_struct_Variable_4@6).Location@-144, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@6) goto 2895
  BindDelegate(OnEventBegin_844B3B734A3EA0398851C885D28BFF6B, Local:K2Node_CreateDelegate_OutputDelegate_27@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_27@6)
  BindDelegate(OnEventEnd_844B3B734A3EA0398851C885D28BFF6B, Local:K2Node_CreateDelegate_OutputDelegate_28@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_28@6)
  BindDelegate(OnChronoStopped_844B3B734A3EA0398851C885D28BFF6B, Local:K2Node_CreateDelegate_OutputDelegate_29@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_29@6)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@6] Local:CallFunc_Array_Add_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@6 skip=28 -> KismetArrayLibrary.Array_Add(Inst:GroundVFXArray@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@6] Local:CallFunc_Add_IntInt_ReturnValue_3@6 = KismetMathLibrary.Add_IntInt(Inst:MissilesLanded@1, 1, <endparms>)
  Let[Temp_int_Variable_10@6] Local:Temp_int_Variable_10@6 = Local:CallFunc_Add_IntInt_ReturnValue_3@6
  Let[MissilesLanded@1] Inst:MissilesLanded@1 = Local:Temp_int_Variable_10@6
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@6 = KismetMathLibrary.Greater_IntInt(Inst:MissilesLanded@1, 3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@6 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable_10@6, Inst:FeathersSummonedSoFar@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@6, Local:CallFunc_Greater_IntInt_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@6)
  popFlow
  Let[Temp_int_Variable_3@6] Local:Temp_int_Variable_3@6 = Local:K2Node_CustomEvent_ProjectileIndex_13@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_13@6
  popFlow
  Let[Temp_int_Variable_3@6] Local:Temp_int_Variable_3@6 = Local:K2Node_CustomEvent_ProjectileIndex_12@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_12@6
  popFlow
  Let[Temp_int_Variable_3@6] Local:Temp_int_Variable_3@6 = Local:K2Node_CustomEvent_ProjectileIndex_11@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_11@6
  popFlow
  Let[Temp_int_Variable_4@6] Local:Temp_int_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileIndex_10@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_10@6
  popFlow
  Let[Temp_int_Variable_4@6] Local:Temp_int_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileIndex_9@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_9@6
  popFlow
  Let[Temp_int_Variable_4@6] Local:Temp_int_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileIndex_8@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_8@6
  Let[CallFunc_CreateTargetData_ReturnValue_3@6] Local:CallFunc_CreateTargetData_ReturnValue_3@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:CallFunc_CreateTargetData_ReturnValue_3@6
  SetArray(Local:K2Node_MakeArray_Array_3@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@6, False, False, Local:K2Node_MakeArray_Array_3@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTProjectile.TFTActorlessProjectileSubsystem), <endparms>)
  LetBool: Local:CallFunc_RetargetProjectileToActor_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_RetargetProjectileToActor_ReturnValue_2@6 skip=37 -> TFTActorlessProjectileSubsystem.RetargetProjectileToActor((Local:Temp_struct_Variable_5@6).Handle@-144, Inst:AATarget@1, <endparms>))
  popFlow
  Let[Temp_int_Variable_4@6] Local:Temp_int_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileIndex_7@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_7@6
  HandleOutboundFeatherHit((Local:Temp_struct_Variable_5@6).TargetActor@-144, (Local:Temp_struct_Variable_5@6).ForwardVector@-144, 2, <endparms>)
  popFlow
  Let[Temp_int_Variable_4@6] Local:Temp_int_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileIndex_6@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_6@6
  popFlow
  Let[Temp_int_Variable_5@6] Local:Temp_int_Variable_5@6 = Local:K2Node_CustomEvent_ProjectileIndex_5@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_5@6
  popFlow
  Let[Temp_int_Variable_5@6] Local:Temp_int_Variable_5@6 = Local:K2Node_CustomEvent_ProjectileIndex_4@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_4@6
  popFlow
  Let[Temp_int_Variable_5@6] Local:Temp_int_Variable_5@6 = Local:K2Node_CustomEvent_ProjectileIndex_3@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_3@6
  Let[CallFunc_CreateTargetData_ReturnValue_4@6] Local:CallFunc_CreateTargetData_ReturnValue_4@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:CallFunc_CreateTargetData_ReturnValue_4@6
  SetArray(Local:K2Node_MakeArray_Array_2@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_7@6, False, False, Local:K2Node_MakeArray_Array_2@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_7@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTProjectile.TFTActorlessProjectileSubsystem), <endparms>)
  LetBool: Local:CallFunc_RetargetProjectileToActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_RetargetProjectileToActor_ReturnValue@6 skip=37 -> TFTActorlessProjectileSubsystem.RetargetProjectileToActor((Local:Temp_struct_Variable_6@6).Handle@-144, Inst:AATarget@1, <endparms>))
  popFlow
  Let[Temp_int_Variable_5@6] Local:Temp_int_Variable_5@6 = Local:K2Node_CustomEvent_ProjectileIndex_2@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_2@6
  HandleOutboundFeatherHit((Local:Temp_struct_Variable_6@6).TargetActor@-144, (Local:Temp_struct_Variable_6@6).ForwardVector@-144, 1, <endparms>)
  popFlow
  Let[Temp_int_Variable_5@6] Local:Temp_int_Variable_5@6 = Local:K2Node_CustomEvent_ProjectileIndex@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_9@6
  Let[Temp_struct_Variable_11@6] Local:Temp_struct_Variable_11@6 = Local:K2Node_CustomEvent_EventData_29@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_9@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_4@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_24@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_4@6
  popFlow
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@6 = Cast(4, Inst:NumFeathers@1)
  Let[CallFunc_SafeDivide_ReturnValue@6] Local:CallFunc_SafeDivide_ReturnValue@6 = KismetMathLibrary.SafeDivide(0.8, Local:CallFunc_SafeDivide_B_ImplicitCast@6, <endparms>)
  Let[@0] Local:K2Node_VariableSet_Feather_Spawn_Delay_ImplicitCast@6 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@6)
  Let[Feather Spawn Delay@1] Inst:Feather Spawn Delay@1 = Local:K2Node_VariableSet_Feather_Spawn_Delay_ImplicitCast@6
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=13)), NameConst(NumFeathers), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 4925
  popFlow
  Let[NumFeathers@1] Inst:NumFeathers@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@6
  popFlow
  pushFlow(4968)
  pushFlow(4657)
  goto 4789
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=12,hash=9)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 5356
  BindDelegate(OnEventBegin_1AE1B04B4D183377BEAF5FA81D98C30B, Local:K2Node_CreateDelegate_OutputDelegate_32@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_32@6)
  BindDelegate(OnEventEnd_1AE1B04B4D183377BEAF5FA81D98C30B, Local:K2Node_CreateDelegate_OutputDelegate_33@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_33@6)
  BindDelegate(OnChronoStopped_1AE1B04B4D183377BEAF5FA81D98C30B, Local:K2Node_CreateDelegate_OutputDelegate_26@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_26@6)
  Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:Cast Idle Anim@1 = Local:CallFunc_PlayChrono_ReturnValue@6
  popFlow
  FireFeather(1, Local:Temp_int_Variable_6@6, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@6, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@6
  goto 4953
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:GroundVFXArray@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, Local:CallFunc_Array_Length_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@6)
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = Local:Temp_int_Loop_Counter_Variable_2@6
  pushFlow(5502)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:GroundVFXArray@1, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item_2@6, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_2@6, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = 0
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = 0
  goto 5571
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_5@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_25@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_5@6
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@6 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6
  goto 5405
  FinishCasting(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  goto 5982
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_6@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_26@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_6@6
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:Cast Idle Anim@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@6 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=12)), Inst:Caster@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@6)
  BindDelegate(OnEventBegin_0537408B4E74987D4FABA79DB4AB2D5E, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  BindDelegate(OnEventEnd_0537408B4E74987D4FABA79DB4AB2D5E, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  BindDelegate(OnChronoStopped_0537408B4E74987D4FABA79DB4AB2D5E, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate@6)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_2@6] Local:CallFunc_CreateTargetData_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:CallFunc_CreateTargetData_ReturnValue_2@6
  SetArray(Local:K2Node_MakeArray_Array_4@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_9@6, False, False, Local:K2Node_MakeArray_Array_4@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_9@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@6 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_CustomEvent_Wave1Or2@6, 2, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@6) goto 7274
  GetFeatherStartLocation(Local:K2Node_CustomEvent_FeatherNumber@6, Local:K2Node_CustomEvent_Wave1Or2@6, Local:CallFunc_GetFeatherStartLocation_FeatherStartLocation@6, <endparms>)
  LetObj: Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6 = TFTAbilityTask_FireChronoProjectiles.FireChronoProjectileFromLocation(self, Object(PkgImport(pkg=7,hash=11)), Local:CallFunc_GetFeatherStartLocation_FeatherStartLocation@6, Rot(0, 0, 0), Inst:AATarget@1, Vec(0, 0, 0), Rot(0, 0, 0), ArrayConst(FizzleRetargetRules.FizzleRetargetRules@-95, n=0)[], ArrayConst(OverlapTargetRules.OverlapTargetRules@-95, n=0)[], Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-142, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}, True, True, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@6 = KismetSystemLibrary.IsValid(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@6)
  BindDelegate(OnProjectileFired_678C8E0C4ACC5224ACD6F7A013663C29, Local:K2Node_CreateDelegate_OutputDelegate_20@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6 RValue=OnProjectileFired@-34 skip=9 -> Inst:OnProjectileFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_20@6)
  BindDelegate(OnProjectileOverlap_678C8E0C4ACC5224ACD6F7A013663C29, Local:K2Node_CreateDelegate_OutputDelegate_19@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6 RValue=OnProjectileOverlap@-34 skip=9 -> Inst:OnProjectileOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_19@6)
  BindDelegate(OnProjectileTargetInvalid_678C8E0C4ACC5224ACD6F7A013663C29, Local:K2Node_CreateDelegate_OutputDelegate_18@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6 RValue=OnProjectileTargetInvalid@-34 skip=9 -> Inst:OnProjectileTargetInvalid@-34), Local:K2Node_CreateDelegate_OutputDelegate_18@6)
  BindDelegate(OnProjectileArrived_678C8E0C4ACC5224ACD6F7A013663C29, Local:K2Node_CreateDelegate_OutputDelegate_17@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6 RValue=OnProjectileArrived@-34 skip=9 -> Inst:OnProjectileArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate_17@6)
  BindDelegate(OnCompleted_678C8E0C4ACC5224ACD6F7A013663C29, Local:K2Node_CreateDelegate_OutputDelegate_16@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6 RValue=OnCompleted@-34 skip=9 -> Inst:OnCompleted@-34), Local:K2Node_CreateDelegate_OutputDelegate_16@6)
  Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  GetFeatherStartLocation(Local:K2Node_CustomEvent_FeatherNumber@6, Local:K2Node_CustomEvent_Wave1Or2@6, Local:CallFunc_GetFeatherStartLocation_FeatherStartLocation@6, <endparms>)
  LetObj: Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6 = TFTAbilityTask_FireChronoProjectiles.FireChronoProjectileFromLocation(self, Object(PkgImport(pkg=7,hash=11)), Local:CallFunc_GetFeatherStartLocation_FeatherStartLocation@6, Rot(0, 0, 0), Inst:AATarget@1, Vec(0, 0, 0), Rot(0, 0, 0), ArrayConst(FizzleRetargetRules.FizzleRetargetRules@-95, n=0)[], ArrayConst(OverlapTargetRules.OverlapTargetRules@-95, n=0)[], Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-142, n=0)[]}, True, True, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@6 = KismetSystemLibrary.IsValid(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@6)
  BindDelegate(OnProjectileFired_77793F1545E66E4FDF678FB55D1BBAA4, Local:K2Node_CreateDelegate_OutputDelegate_25@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6 RValue=OnProjectileFired@-34 skip=9 -> Inst:OnProjectileFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_25@6)
  BindDelegate(OnProjectileOverlap_77793F1545E66E4FDF678FB55D1BBAA4, Local:K2Node_CreateDelegate_OutputDelegate_24@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6 RValue=OnProjectileOverlap@-34 skip=9 -> Inst:OnProjectileOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_24@6)
  BindDelegate(OnProjectileTargetInvalid_77793F1545E66E4FDF678FB55D1BBAA4, Local:K2Node_CreateDelegate_OutputDelegate_23@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6 RValue=OnProjectileTargetInvalid@-34 skip=9 -> Inst:OnProjectileTargetInvalid@-34), Local:K2Node_CreateDelegate_OutputDelegate_23@6)
  BindDelegate(OnProjectileArrived_77793F1545E66E4FDF678FB55D1BBAA4, Local:K2Node_CreateDelegate_OutputDelegate_22@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6 RValue=OnProjectileArrived@-34 skip=9 -> Inst:OnProjectileArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate_22@6)
  BindDelegate(OnCompleted_77793F1545E66E4FDF678FB55D1BBAA4, Local:K2Node_CreateDelegate_OutputDelegate_21@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6 RValue=OnCompleted@-34 skip=9 -> Inst:OnCompleted@-34), Local:K2Node_CreateDelegate_OutputDelegate_21@6)
  Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_3@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@6 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@6)
  goto 6430
  goto 5997
  pushFlow(8014)
  pushFlow(8062)
  Let[FeatherVectorDistance@1] Inst:FeatherVectorDistance@1 = 100f
  ComputeFeatherStartLocations(<endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=8)), 1, 1, <endparms>)
  popFlow
  Let[FeatherVectorDistance@1] Inst:FeatherVectorDistance@1 = 250f
  ComputeFeatherStartLocations(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@6 = TFTDamageFunctionLibrary.IsActorDead(Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@6)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@6 = Cast(4, Inst:NumFeathers@1)
  Let[CallFunc_SafeDivide_ReturnValue_2@6] Local:CallFunc_SafeDivide_ReturnValue_2@6 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@6, 2.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_SafeDivide_ReturnValue_2@6, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@6 = AbilityTask_Repeat.RepeatAction(self, Inst:Feather Spawn Delay@1, Local:CallFunc_FTrunc_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@6 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@6)
  BindDelegate(OnPerformAction_6820CE4E488BA1650A8E69BBA91A43C3, Local:K2Node_CreateDelegate_OutputDelegate_30@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@6 RValue=OnPerformAction@-24 skip=9 -> Inst:OnPerformAction@-24), Local:K2Node_CreateDelegate_OutputDelegate_30@6)
  BindDelegate(OnFinished_6820CE4E488BA1650A8E69BBA91A43C3, Local:K2Node_CreateDelegate_OutputDelegate_31@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@6 RValue=OnFinished@-24 skip=9 -> Inst:OnFinished@-24), Local:K2Node_CreateDelegate_OutputDelegate_31@6)
  Context(Local:CallFunc_RepeatAction_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[FeathersSummonedSoFar@1] Inst:FeathersSummonedSoFar@1 = Local:Temp_int_Variable_7@6
  Let[CallFunc_Add_IntInt_ReturnValue_5@6] Local:CallFunc_Add_IntInt_ReturnValue_5@6 = KismetMathLibrary.Add_IntInt(Inst:Wave1FeathersSummonedSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_6@6] Local:Temp_int_Variable_6@6 = Local:CallFunc_Add_IntInt_ReturnValue_5@6
  Let[Wave1FeathersSummonedSoFar@1] Inst:Wave1FeathersSummonedSoFar@1 = Local:Temp_int_Variable_6@6
  goto 5376
  Let[CallFunc_Add_IntInt_ReturnValue_4@6] Local:CallFunc_Add_IntInt_ReturnValue_4@6 = KismetMathLibrary.Add_IntInt(Inst:FeathersSummonedSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_7@6] Local:Temp_int_Variable_7@6 = Local:CallFunc_Add_IntInt_ReturnValue_4@6
  goto 8518
  Let[Temp_int_Variable_9@6] Local:Temp_int_Variable_9@6 = Local:K2Node_CustomEvent_ActionNumber_3@6
  goto 8646
  goto 5789
  EndSpell(<endparms>)
  popFlow
  goto 7890
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast_2@6 = Cast(4, Inst:NumFeathers@1)
  Let[CallFunc_SafeDivide_ReturnValue_3@6] Local:CallFunc_SafeDivide_ReturnValue_3@6 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast_2@6, 2.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@6] Local:CallFunc_FTrunc_ReturnValue_2@6 = KismetMathLibrary.FTrunc(Local:CallFunc_SafeDivide_ReturnValue_3@6, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue_2@6 = AbilityTask_Repeat.RepeatAction(self, Inst:Feather Spawn Delay@1, Local:CallFunc_FTrunc_ReturnValue_2@6, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@6 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@6)
  BindDelegate(OnPerformAction_134608AF42A09B4BC89ECD85F165F989, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@6 RValue=OnPerformAction@-24 skip=9 -> Inst:OnPerformAction@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  BindDelegate(OnFinished_134608AF42A09B4BC89ECD85F165F989, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@6 RValue=OnFinished@-24 skip=9 -> Inst:OnFinished@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  Context(Local:CallFunc_RepeatAction_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable_9@6] Local:Temp_int_Variable_9@6 = Local:K2Node_CustomEvent_ActionNumber_4@6
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@6 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_2@6)
  goto 8777
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@6] Local:CallFunc_GetAbilityLevel_ReturnValue_2@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_HitTargetActor@6, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6, Object(PkgImport(pkg=6,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@6, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@6] Local:CallFunc_GetAbilityLevel_ReturnValue_2@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_HitTargetActor@6, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6, Object(PkgImport(pkg=11,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@6, 1, <endparms>)
  GetRearMissileLocations(Local:K2Node_CustomEvent_Wave@6, Local:K2Node_CustomEvent_HitTargetActor@6, Local:K2Node_CustomEvent_FeatherForwardVector@6, Local:CallFunc_GetRearMissileLocations_SourceLoc@6, Local:CallFunc_GetRearMissileLocations_OutputLoc@6, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@6] Local:CallFunc_Array_Add_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@6 skip=28 -> KismetArrayLibrary.Array_Add(Inst:MissileEndPositions@1, Local:CallFunc_GetRearMissileLocations_OutputLoc@6, <endparms>))
  GetRearMissileLocations(Local:K2Node_CustomEvent_Wave@6, Local:K2Node_CustomEvent_HitTargetActor@6, Local:K2Node_CustomEvent_FeatherForwardVector@6, Local:CallFunc_GetRearMissileLocations_SourceLoc@6, Local:CallFunc_GetRearMissileLocations_OutputLoc@6, <endparms>)
  LetObj: Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6 = TFTAbilityTask_FireChronoProjectiles.FireChronoProjectileFromLocation(self, Object(PkgImport(pkg=7,hash=11)), Local:CallFunc_GetRearMissileLocations_SourceLoc@6, Rot(0, 0, 0), NoObject, Local:CallFunc_GetRearMissileLocations_OutputLoc@6, Rot(0, 0, 0), ArrayConst(FizzleRetargetRules.FizzleRetargetRules@-95, n=0)[], ArrayConst(OverlapTargetRules.OverlapTargetRules@-95, n=0)[], Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-142, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}, False, False, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@6 = KismetSystemLibrary.IsValid(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@6)
  BindDelegate(OnProjectileFired_CE4CDD294C02C9D8E826D78BF262D08B, Local:K2Node_CreateDelegate_OutputDelegate_15@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6 RValue=OnProjectileFired@-34 skip=9 -> Inst:OnProjectileFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_15@6)
  BindDelegate(OnProjectileOverlap_CE4CDD294C02C9D8E826D78BF262D08B, Local:K2Node_CreateDelegate_OutputDelegate_14@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6 RValue=OnProjectileOverlap@-34 skip=9 -> Inst:OnProjectileOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_14@6)
  BindDelegate(OnProjectileTargetInvalid_CE4CDD294C02C9D8E826D78BF262D08B, Local:K2Node_CreateDelegate_OutputDelegate_13@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6 RValue=OnProjectileTargetInvalid@-34 skip=9 -> Inst:OnProjectileTargetInvalid@-34), Local:K2Node_CreateDelegate_OutputDelegate_13@6)
  BindDelegate(OnProjectileArrived_CE4CDD294C02C9D8E826D78BF262D08B, Local:K2Node_CreateDelegate_OutputDelegate_12@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6 RValue=OnProjectileArrived@-34 skip=9 -> Inst:OnProjectileArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate_12@6)
  BindDelegate(OnCompleted_CE4CDD294C02C9D8E826D78BF262D08B, Local:K2Node_CreateDelegate_OutputDelegate_11@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6 RValue=OnCompleted@-34 skip=9 -> Inst:OnCompleted@-34), Local:K2Node_CreateDelegate_OutputDelegate_11@6)
  Context(Local:CallFunc_FireChronoProjectileFromLocation_ReturnValue_4@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@6
  goto 7966
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  goto 10281
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_10@6] Local:Temp_struct_Variable_10@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  goto 10334
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@6, NameConst(StartFeathers), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 10380
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@6, NameConst(MoreFeathers), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 9156
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@6, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 8757
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_7@6
  Let[Temp_struct_Variable_11@6] Local:Temp_struct_Variable_11@6 = Local:K2Node_CustomEvent_EventData_27@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_7@6
  goto 10449
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_8@6
  Let[Temp_struct_Variable_11@6] Local:Temp_struct_Variable_11@6 = Local:K2Node_CustomEvent_EventData_28@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_8@6
  popFlow
  return nop

### FireFeather
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Wave1Or2  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty FeatherNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Wave1Or2@6] = Local:Wave1Or2@7
  LetPersistent[K2Node_CustomEvent_FeatherNumber@6] = Local:FeatherNumber@7
  ExecuteUbergraph_GA_Xayah19_Spell(8772, <endparms>)
  return nop

### GetFeatherStartLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty FeatherNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Wave  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty FeatherStartLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - IntProperty FeatherIndex  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:Wave@8, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 101
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:Wave@8, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 357
  goto 589
  Let[CallFunc_Subtract_IntInt_ReturnValue@8] Local:CallFunc_Subtract_IntInt_ReturnValue@8 = KismetMathLibrary.Subtract_IntInt(Local:FeatherNumber@8, 1, <endparms>)
  Let[FeatherIndex@8] Local:FeatherIndex@8 = Local:CallFunc_Subtract_IntInt_ReturnValue@8
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FeatherOffsets@1, Local:FeatherIndex@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@8] Local:CallFunc_Add_VectorVector_ReturnValue@8 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Array_Get_Item@8, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  Let[FeatherStartLocation@8] LocalOut:FeatherStartLocation@8 = Local:CallFunc_Add_VectorVector_ReturnValue@8
  goto 589
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8 = Cast(4, Inst:NumFeathers@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8, 0.5, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@8] Local:CallFunc_FTrunc_ReturnValue@8 = KismetMathLibrary.FTrunc(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:FeatherNumber@8, Local:CallFunc_FTrunc_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@8] Local:CallFunc_Add_IntInt_ReturnValue_2@8 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Add_IntInt_ReturnValue@8, -1, <endparms>)
  Let[FeatherIndex@8] Local:FeatherIndex@8 = Local:CallFunc_Add_IntInt_ReturnValue_2@8
  goto 170
  return nop

### GetRearMissileLocations
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Wave  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty HitTargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty FeatherForwardVector  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty SourceLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty OutputLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@9 = KismetMathLibrary.EqualEqual_IntInt(Local:Wave@9, 2, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@9) goto 414
  Let[MissileLandingVector@1] Inst:MissileLandingVector@1 = 400.0
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Local:HitTargetActor@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue@9 = KismetMathLibrary.Conv_DoubleToVector(Inst:MissileLandingVector@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Local:FeatherForwardVector@9, Local:CallFunc_Conv_DoubleToVector_ReturnValue@9, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@9] Local:CallFunc_Add_VectorVector_ReturnValue@9 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@9, Local:CallFunc_Multiply_VectorVector_ReturnValue@9, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_Add_VectorVector_ReturnValue@9, Local:CallFunc_BreakVector_X@9, Local:CallFunc_BreakVector_Y@9, Local:CallFunc_BreakVector_Z@9, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@9] Local:CallFunc_MakeVector_ReturnValue@9 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@9, Local:CallFunc_BreakVector_Y@9, 20.0, <endparms>)
  Let[SourceLoc@9] LocalOut:SourceLoc@9 = Local:CallFunc_K2_GetActorLocation_ReturnValue@9
  Let[OutputLoc@9] LocalOut:OutputLoc@9 = Local:CallFunc_MakeVector_ReturnValue@9
  goto 446
  Let[MissileLandingVector@1] Inst:MissileLandingVector@1 = 300.0
  goto 75
  return nop

### HandleOutboundFeatherHit
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty HitTargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty FeatherForwardVector  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - IntProperty Wave  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_HitTargetActor@6] = Local:HitTargetActor@10
  LetPersistent[K2Node_CustomEvent_FeatherForwardVector@6] = Local:FeatherForwardVector@10
  LetPersistent[K2Node_CustomEvent_Wave@6] = Local:Wave@10
  ExecuteUbergraph_GA_Xayah19_Spell(9249, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Xayah19_Spell(5914, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@12] Local:CallFunc_CreateTargetData_ReturnValue@12 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12, <endparms>)
  Let[Temp_struct_Variable@12] Local:Temp_struct_Variable@12 = Local:CallFunc_CreateTargetData_ReturnValue@12
  SetArray(Local:K2Node_MakeArray_Array@12)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@12, False, False, Local:K2Node_MakeArray_Array@12, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@12, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@12 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@12 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@12, Local:CallFunc_Not_PreBool_ReturnValue@12, <endparms>)
  Let[RelevantTags@12] LocalOut:RelevantTags@12 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-142, n=0)[]}
  LetBool: LocalOut:ReturnValue@12 = Local:CallFunc_BooleanAND_ReturnValue@12
  return LocalOut:ReturnValue@12

### OnChronoStopped_0537408B4E74987D4FABA79DB4AB2D5E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@6] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_23@6] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@6] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Xayah19_Spell(15, <endparms>)
  return nop

### OnChronoStopped_1AE1B04B4D183377BEAF5FA81D98C30B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@6] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_29@6] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@6] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Xayah19_Spell(4509, <endparms>)
  return nop

### OnChronoStopped_844B3B734A3EA0398851C885D28BFF6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@6] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_26@6] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@6] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Xayah19_Spell(6026, <endparms>)
  return nop

### OnCompleted_678C8E0C4ACC5224ACD6F7A013663C29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_10@6] = Local:ProjectileIndex@16
  LetPersistent[K2Node_CustomEvent_EventData_10@6] = LocalOut:EventData@16
  ExecuteUbergraph_GA_Xayah19_Spell(3345, <endparms>)
  return nop

### OnCompleted_77793F1545E66E4FDF678FB55D1BBAA4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_5@6] = Local:ProjectileIndex@17
  LetPersistent[K2Node_CustomEvent_EventData_5@6] = LocalOut:EventData@17
  ExecuteUbergraph_GA_Xayah19_Spell(3927, <endparms>)
  return nop

### OnCompleted_8BBF5AAA410DC51BD02A3094A40E63FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_20@6] = Local:ProjectileIndex@18
  LetPersistent[K2Node_CustomEvent_EventData_20@6] = LocalOut:EventData@18
  ExecuteUbergraph_GA_Xayah19_Spell(1852, <endparms>)
  return nop

### OnCompleted_CE4CDD294C02C9D8E826D78BF262D08B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_15@6] = Local:ProjectileIndex@19
  LetPersistent[K2Node_CustomEvent_EventData_15@6] = LocalOut:EventData@19
  ExecuteUbergraph_GA_Xayah19_Spell(2429, <endparms>)
  return nop

### OnEventBegin_0537408B4E74987D4FABA79DB4AB2D5E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@6] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_21@6] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask@6] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Xayah19_Spell(191, <endparms>)
  return nop

### OnEventBegin_1AE1B04B4D183377BEAF5FA81D98C30B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@6] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_27@6] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@6] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Xayah19_Spell(10618, <endparms>)
  return nop

### OnEventBegin_844B3B734A3EA0398851C885D28BFF6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@6] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_24@6] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@6] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Xayah19_Spell(4583, <endparms>)
  return nop

### OnEventEnd_0537408B4E74987D4FABA79DB4AB2D5E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@6] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_22@6] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@6] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Xayah19_Spell(117, <endparms>)
  return nop

### OnEventEnd_1AE1B04B4D183377BEAF5FA81D98C30B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@6] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_28@6] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@6] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Xayah19_Spell(10696, <endparms>)
  return nop

### OnEventEnd_844B3B734A3EA0398851C885D28BFF6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@6] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_25@6] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@6] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Xayah19_Spell(5840, <endparms>)
  return nop

### OnFinished_134608AF42A09B4BC89ECD85F165F989
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@6] = Local:ActionNumber@26
  ExecuteUbergraph_GA_Xayah19_Spell(1335, <endparms>)
  return nop

### OnFinished_6820CE4E488BA1650A8E69BBA91A43C3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_4@6] = Local:ActionNumber@27
  ExecuteUbergraph_GA_Xayah19_Spell(9128, <endparms>)
  return nop

### OnPerformAction_134608AF42A09B4BC89ECD85F165F989
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@6] = Local:ActionNumber@28
  ExecuteUbergraph_GA_Xayah19_Spell(1363, <endparms>)
  return nop

### OnPerformAction_6820CE4E488BA1650A8E69BBA91A43C3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_3@6] = Local:ActionNumber@29
  ExecuteUbergraph_GA_Xayah19_Spell(8720, <endparms>)
  return nop

### OnProjectileArrived_678C8E0C4ACC5224ACD6F7A013663C29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_9@6] = Local:ProjectileIndex@30
  LetPersistent[K2Node_CustomEvent_EventData_9@6] = LocalOut:EventData@30
  ExecuteUbergraph_GA_Xayah19_Spell(3400, <endparms>)
  return nop

### OnProjectileArrived_77793F1545E66E4FDF678FB55D1BBAA4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_4@6] = Local:ProjectileIndex@31
  LetPersistent[K2Node_CustomEvent_EventData_4@6] = LocalOut:EventData@31
  ExecuteUbergraph_GA_Xayah19_Spell(3982, <endparms>)
  return nop

### OnProjectileArrived_8BBF5AAA410DC51BD02A3094A40E63FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_19@6] = Local:ProjectileIndex@32
  LetPersistent[K2Node_CustomEvent_EventData_19@6] = LocalOut:EventData@32
  ExecuteUbergraph_GA_Xayah19_Spell(1907, <endparms>)
  return nop

### OnProjectileArrived_CE4CDD294C02C9D8E826D78BF262D08B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_14@6] = Local:ProjectileIndex@33
  LetPersistent[K2Node_CustomEvent_EventData_14@6] = LocalOut:EventData@33
  ExecuteUbergraph_GA_Xayah19_Spell(2484, <endparms>)
  return nop

### OnProjectileFired_678C8E0C4ACC5224ACD6F7A013663C29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_6@6] = Local:ProjectileIndex@34
  LetPersistent[K2Node_CustomEvent_EventData_6@6] = LocalOut:EventData@34
  ExecuteUbergraph_GA_Xayah19_Spell(3872, <endparms>)
  return nop

### OnProjectileFired_77793F1545E66E4FDF678FB55D1BBAA4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex@6] = Local:ProjectileIndex@35
  LetPersistent[K2Node_CustomEvent_EventData@6] = LocalOut:EventData@35
  ExecuteUbergraph_GA_Xayah19_Spell(4454, <endparms>)
  return nop

### OnProjectileFired_8BBF5AAA410DC51BD02A3094A40E63FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_16@6] = Local:ProjectileIndex@36
  LetPersistent[K2Node_CustomEvent_EventData_16@6] = LocalOut:EventData@36
  ExecuteUbergraph_GA_Xayah19_Spell(2374, <endparms>)
  return nop

### OnProjectileFired_CE4CDD294C02C9D8E826D78BF262D08B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_11@6] = Local:ProjectileIndex@37
  LetPersistent[K2Node_CustomEvent_EventData_11@6] = LocalOut:EventData@37
  ExecuteUbergraph_GA_Xayah19_Spell(3290, <endparms>)
  return nop

### OnProjectileOverlap_678C8E0C4ACC5224ACD6F7A013663C29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_7@6] = Local:ProjectileIndex@38
  LetPersistent[K2Node_CustomEvent_EventData_7@6] = LocalOut:EventData@38
  ExecuteUbergraph_GA_Xayah19_Spell(3762, <endparms>)
  return nop

### OnProjectileOverlap_77793F1545E66E4FDF678FB55D1BBAA4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_2@6] = Local:ProjectileIndex@39
  LetPersistent[K2Node_CustomEvent_EventData_2@6] = LocalOut:EventData@39
  ExecuteUbergraph_GA_Xayah19_Spell(4344, <endparms>)
  return nop

### OnProjectileOverlap_8BBF5AAA410DC51BD02A3094A40E63FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_17@6] = Local:ProjectileIndex@40
  LetPersistent[K2Node_CustomEvent_EventData_17@6] = LocalOut:EventData@40
  ExecuteUbergraph_GA_Xayah19_Spell(2017, <endparms>)
  return nop

### OnProjectileOverlap_CE4CDD294C02C9D8E826D78BF262D08B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_12@6] = Local:ProjectileIndex@41
  LetPersistent[K2Node_CustomEvent_EventData_12@6] = LocalOut:EventData@41
  ExecuteUbergraph_GA_Xayah19_Spell(3235, <endparms>)
  return nop

### OnProjectileTargetInvalid_678C8E0C4ACC5224ACD6F7A013663C29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_8@6] = Local:ProjectileIndex@42
  LetPersistent[K2Node_CustomEvent_EventData_8@6] = LocalOut:EventData@42
  ExecuteUbergraph_GA_Xayah19_Spell(3455, <endparms>)
  return nop

### OnProjectileTargetInvalid_77793F1545E66E4FDF678FB55D1BBAA4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_3@6] = Local:ProjectileIndex@43
  LetPersistent[K2Node_CustomEvent_EventData_3@6] = LocalOut:EventData@43
  ExecuteUbergraph_GA_Xayah19_Spell(4037, <endparms>)
  return nop

### OnProjectileTargetInvalid_8BBF5AAA410DC51BD02A3094A40E63FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_18@6] = Local:ProjectileIndex@44
  LetPersistent[K2Node_CustomEvent_EventData_18@6] = LocalOut:EventData@44
  ExecuteUbergraph_GA_Xayah19_Spell(1962, <endparms>)
  return nop

### OnProjectileTargetInvalid_CE4CDD294C02C9D8E826D78BF262D08B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_13@6] = Local:ProjectileIndex@45
  LetPersistent[K2Node_CustomEvent_EventData_13@6] = LocalOut:EventData@45
  ExecuteUbergraph_GA_Xayah19_Spell(3180, <endparms>)
  return nop

### RecallFeathers
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Xayah19_Spell(6100, <endparms>)
  return nop
