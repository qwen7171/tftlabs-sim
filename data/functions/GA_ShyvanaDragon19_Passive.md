# GA_ShyvanaDragon19_Passive

- exports: 14, imports: 104
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ShyvanaDragon19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_BlockAttackTemporarily)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_AutoAttackDamage)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_BlockAttackTemporarily)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttack_Damage)
  5  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttackTag)
  6  PkgImport(pkg=6,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  7  PkgImport(pkg=7,hash=6 -> /Set_19/Champions/Shyvana/Chronos/CD_Shyvana19_AOETar)
  8  PkgImport(pkg=1,hash=7 -> /Set_19/Champions/Shyvana/Chronos/CD_Shyvana19_Transform)
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  Actor <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  DataTableFunctionLibrary <- /Script/Engine
 14  KismetMathLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTTargetingComponent <- /Script/TFTTarget
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  TFTTargetRule <- /Script/TFTTarget
 28  PkgImport(pkg=5,hash=8 -> /Set_19/Champions/Shyvana/CT_Shyvana19)
 29  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  EEvaluateCurveTableResult <- /Script/Engine
 32  Default__Function <- /Script/CoreUObject
 33  K2_GetActorLocation <- Actor <- /Script/Engine
 34  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 35  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 36  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 37  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 38  FTrunc <- KismetMathLibrary <- /Script/Engine
 39  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 43  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 44  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 45  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 46  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 47  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 48  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 49  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 52  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 53  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 54  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
 55  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 56  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 57  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 58  GetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
 59  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 60  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 61  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 62  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 63  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
 64  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_AutoAttackDamage)
 65  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_BlockAttackTemporarily)
 66  PkgImport(pkg=3,hash=11 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttack_Damage)
 67  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttackTag)
 68  /Script/CoreUObject
 69  /Script/Engine
 70  /Script/GameplayAbilities
 71  /Script/GameplayTags
 72  /Script/GameplayTasks
 73  /Script/TFTAbility
 74  /Script/TFTActor
 75  /Script/TFTBase
 76  /Script/TFTChrono
 77  /Script/TFTTarget
 78  None
 79  None
 80  None
 81  None
 82  None
 83  None
 84  None
 85  None
 86  Vector <- /Script/CoreUObject
 87  PointerToUberGraphFrame <- /Script/Engine
 88  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 89  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 90  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 91  GameplayEventData <- /Script/GameplayAbilities
 92  GameplayTag <- /Script/GameplayTags
 93  TFTChronoEvent <- /Script/TFTChrono
 94  TFTActorTarget <- /Script/TFTTarget
 95  PkgImport(pkg=2,hash=13 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttackTag)
 96  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_BlockAttackTemporarily)
 97  PkgImport(pkg=3,hash=15 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttack_Damage)
 98  PkgImport(pkg=4,hash=16 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_AutoAttackDamage)
 99  PkgImport(pkg=3,hash=17 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttack_Damage)
100  Default__TFTGameplayAbility <- /Script/TFTAbility
101  PkgImport(pkg=0,hash=18 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_BlockAttackTemporarily)
102  PkgImport(pkg=2,hash=19 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_EmpoweredAttackTag)
103  PkgImport(pkg=6,hash=20 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### EventReceived_21A56BEA4D708D71B4F401B6560BFF07
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@2
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(15, <endparms>)
  return nop

### EventReceived_7FBAB7B64C05AC33E4B2BFBBED8FA505
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@4] = Local:Payload@3
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(2914, <endparms>)
  return nop

### ExecuteUbergraph_GA_ShyvanaDragon19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2946)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload@4
  LetObj: Local:CallFunc_GetCurrentTarget_ReturnValue@4 = GetCurrentTarget(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=6)), Local:CallFunc_GetCurrentTarget_ReturnValue@4, Local:CallFunc_GetCurrentTarget_ReturnValue@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 389
  BindDelegate(OnEventBegin_F90BFE50496A797A3F1E0E840057F2D7, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_F90BFE50496A797A3F1E0E840057F2D7, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_F90BFE50496A797A3F1E0E840057F2D7, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=5)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), 1.0, <endparms>)
  LetObj: Local:CallFunc_GetCurrentTarget_ReturnValue@4 = GetCurrentTarget(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:CallFunc_GetCurrentTarget_ReturnValue@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, Object(PkgImport(pkg=3,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, 1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:GEHandle@1, -1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4, <endparms>)
  Let[AASpec@1] Inst:AASpec@1 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4
  TFTAbilityLibrary.AddDynamicEffectTags(Inst:AASpec@1, (Local:Temp_struct_Variable_2@4).InstigatorTags@-92, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, (Local:Temp_struct_Variable_2@4).Target@-92, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:AASpec@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(EventReceived_21A56BEA4D708D71B4F401B6560BFF07, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-17 skip=9 -> Inst:EventReceived@-17), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1823
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:BlockAttackHandle@1, -1, <endparms>))
  popFlow
  pushFlow(1136)
  pushFlow(2448)
  SetupVariables(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=7)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 2267
  BindDelegate(OnEventBegin_903AA82041FB5C09C5EDFAB15DD46FEE, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_903AA82041FB5C09C5EDFAB15DD46FEE, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnChronoStopped_903AA82041FB5C09C5EDFAB15DD46FEE, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  Let[BlockAttackHandle@1] Inst:BlockAttackHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@4] Local:CallFunc_GetAbilityLevel_ReturnValue_4@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@4, 1, <endparms>)
  Let[GEHandle@1] Inst:GEHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(EventReceived_7FBAB7B64C05AC33E4B2BFBBED8FA505, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=EventReceived@-17 skip=9 -> Inst:EventReceived@-17), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[AttackNum@1] Inst:AttackNum@1 = Local:Temp_int_Variable@4
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Inst:AttackNum@1, Inst:EmpoweredAttackNum@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@4)
  Let[AttackNum@1] Inst:AttackNum@1 = 1
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, 1, <endparms>)
  Let[GEHandle@1] Inst:GEHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:AttackNum@1, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 2635
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload_2@4
  goto 2840
  return nop

### GetCurrentTarget
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_GetCurrentCharacterTarget_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTarget.TFTActorTarget
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@5 = TFTTargetLibrary.GetActorTargetingComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[CallFunc_GetCurrentCharacterTarget_ReturnValue@5] Local:CallFunc_GetCurrentCharacterTarget_ReturnValue@5 = Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@5 RValue=CallFunc_GetCurrentCharacterTarget_ReturnValue@5 skip=10 -> TFTTargetingComponent.GetCurrentCharacterTarget(<endparms>))
  LetObj: LocalOut:ReturnValue@5 = (Local:CallFunc_GetCurrentCharacterTarget_ReturnValue@5).TargetActor@-95
  return LocalOut:ReturnValue@5

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(1900, <endparms>)
  return nop

### OnChronoStopped_903AA82041FB5C09C5EDFAB15DD46FEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(1545, <endparms>)
  return nop

### OnChronoStopped_F90BFE50496A797A3F1E0E840057F2D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(1323, <endparms>)
  return nop

### OnEventBegin_903AA82041FB5C09C5EDFAB15DD46FEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(1693, <endparms>)
  return nop

### OnEventBegin_F90BFE50496A797A3F1E0E840057F2D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(1471, <endparms>)
  return nop

### OnEventEnd_903AA82041FB5C09C5EDFAB15DD46FEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(1619, <endparms>)
  return nop

### OnEventEnd_F90BFE50496A797A3F1E0E840057F2D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_ShyvanaDragon19_Passive(1397, <endparms>)
  return nop

### SetupVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@13] Local:CallFunc_GetAbilityLevel_ReturnValue@13 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@13)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=8)), NameConst(NumAttacksDragon), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13, Local:CallFunc_EvaluateCurveTableRow_OutResult@13, Local:CallFunc_EvaluateCurveTableRow_OutXY@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 205
  goto 321
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@13)
  Let[CallFunc_FTrunc_ReturnValue@13] Local:CallFunc_FTrunc_ReturnValue@13 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@13, <endparms>)
  Let[EmpoweredAttackNum@1] Inst:EmpoweredAttackNum@1 = Local:CallFunc_FTrunc_ReturnValue@13
  Let[AttackNum@1] Inst:AttackNum@1 = 1
  return nop
