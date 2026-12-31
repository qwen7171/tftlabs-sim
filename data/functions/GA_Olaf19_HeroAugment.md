# GA_Olaf19_HeroAugment

- exports: 10, imports: 98
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Olaf19_HeroAugment_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_CastStacker_HeroAugment)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_Empowered_HeroAugment)
  4  PkgImport(pkg=3,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=5,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=2,hash=5 -> /Set_19/Champions/Olaf/Chrono/CD_Olaf19_Empower_HeroAugment)
  7  Class <- /Script/CoreUObject
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  DataTableFunctionLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTSpellAttributes <- /Script/TFTCharacter
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTAutoAttackTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Olaf/CT_Olaf19_HeroAugment)
 29  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  EEvaluateCurveTableResult <- /Script/Engine
 32  Default__Function <- /Script/CoreUObject
 33  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 34  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  BooleanAND <- KismetMathLibrary <- /Script/Engine
 36  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 37  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 39  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 41  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 42  IsValid <- KismetSystemLibrary <- /Script/Engine
 43  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 44  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 45  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 46  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 47  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 48  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 52  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 53  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 54  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 56  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 57  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 58  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 59  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 60  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 61  PkgImport(pkg=3,hash=7 -> /Set_Shared/Mana/GE_ManaLock)
 62  PkgImport(pkg=4,hash=8 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_CastStacker_HeroAugment)
 63  PkgImport(pkg=1,hash=9 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_Empowered_HeroAugment)
 64  PkgImport(pkg=5,hash=10 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 65  /Script/CoreUObject
 66  /Script/Engine
 67  /Script/GameplayAbilities
 68  /Script/GameplayTags
 69  /Script/GameplayTasks
 70  /Script/TFTAbility
 71  /Script/TFTBase
 72  /Script/TFTCharacter
 73  /Script/TFTChrono
 74  /Script/TFTTarget
 75  None
 76  None
 77  None
 78  None
 79  None
 80  None
 81  LatentActionInfo <- /Script/Engine
 82  PointerToUberGraphFrame <- /Script/Engine
 83  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 84  GameplayAbilityActorInfo <- /Script/GameplayAbilities
 85  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
 86  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 87  GameplayAttribute <- /Script/GameplayAbilities
 88  GameplayEventData <- /Script/GameplayAbilities
 89  GameplayTag <- /Script/GameplayTags
 90  GameplayTagContainer <- /Script/GameplayTags
 91  TFTChronoEvent <- /Script/TFTChrono
 92  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_Empowered_HeroAugment)
 93  PkgImport(pkg=3,hash=12 -> /Set_Shared/Mana/GE_ManaLock)
 94  Default__TFTGameplayAbility <- /Script/TFTAbility
 95  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_CastStacker_HeroAugment)
 96  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_Empowered_HeroAugment)
 97  PkgImport(pkg=3,hash=15 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### EndEmpower
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Olaf19_HeroAugment(2005, <endparms>)
  return nop

### EventReceived_201341D44FB43BE5502341A9B23B652E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Olaf19_HeroAugment(397, <endparms>)
  return nop

### ExecuteUbergraph_GA_Olaf19_HeroAugment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_NumAttacks_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2124)
  computedGoto(Local:EntryPoint@4)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(65), 174285736, NameConst(ExecuteUbergraph_GA_Olaf19_HeroAugment), self}, <endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManalockHandle@1, 1, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Empower), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 308
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  Let[EmpoweredGEHandle@1] Inst:EmpoweredGEHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload@4
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Add_DoubleDouble(Inst:AttackCounter@1, 1.0, <endparms>)
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4
  Let[AttackCounter@1] Inst:AttackCounter@1 = Local:Temp_real_Variable@4
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:NumAttacks@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:AttackCounter@1, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=1)), 1, 1, <endparms>)
  EndEmpower(<endparms>)
  popFlow
  pushFlow(1235)
  pushFlow(814)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:Olaf@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=6)), NameConst(NumAttacks), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 950
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Olaf@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_NumAttacks_ImplicitCast@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@4)
  Let[NumAttacks@1] Inst:NumAttacks@1 = Local:K2Node_VariableSet_NumAttacks_ImplicitCast@4
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=3)), 1, 1, <endparms>)
  Let[ManalockHandle@1] Inst:ManalockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  pushFlow(1657)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=5)), Inst:Olaf@1, Inst:Olaf@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 1637
  BindDelegate(OnEventBegin_65C2A5B34FC6531CD6882891FE1ABE02, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnEventEnd_65C2A5B34FC6531CD6882891FE1ABE02, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnChronoStopped_65C2A5B34FC6531CD6882891FE1ABE02, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EmpowerChronoHandle@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4
  popFlow
  Let[AttackCounter@1] Inst:AttackCounter@1 = 0.0
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, Inst:Olaf@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1882
  BindDelegate(EventReceived_201341D44FB43BE5502341A9B23B652E, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-17 skip=9 -> Inst:EventReceived@-17), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttackLIstenerTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@4
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  goto 663
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EmpoweredGEHandle@1, -1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttackLIstenerTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EmpowerChronoHandle@1, <endparms>)
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Olaf19_HeroAugment(1902, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@6 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@6, Local:CallFunc_Not_PreBool_ReturnValue@6, <endparms>)
  Let[RelevantTags@6] LocalOut:RelevantTags@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-91, n=0)[]}
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  return LocalOut:ReturnValue@6

### OnChronoStopped_65C2A5B34FC6531CD6882891FE1ABE02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Olaf19_HeroAugment(1931, <endparms>)
  return nop

### OnEventBegin_65C2A5B34FC6531CD6882891FE1ABE02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Olaf19_HeroAugment(178, <endparms>)
  return nop

### OnEventEnd_65C2A5B34FC6531CD6882891FE1ABE02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Olaf19_HeroAugment(104, <endparms>)
  return nop
