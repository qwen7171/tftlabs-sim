# GA_BaronNashor19_SummonAttackTracker

- exports: 10, imports: 89
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_SummonAttackTracker_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  PkgImport(pkg=7,hash=0 -> /Set_19/Champions/BaronNashor/Accordian/CD_BaronNashor19_Accordian_Death)
  3  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/BaronNashor/Banjo/CD_BaronNashor19_Banjo_Death)
  4  PkgImport(pkg=5,hash=2 -> /Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_Drum_Death)
  5  PkgImport(pkg=9,hash=3 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_Death)
  6  PkgImport(pkg=3,hash=4 -> /Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Death)
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  BlueprintMapLibrary <- /Script/Engine
 12  DataTableFunctionLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  ChronoDef <- /Script/RGIChronoRuntime
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTActor <- /Script/TFTActor
 22  TFTActorData <- /Script/TFTActor
 23  TFTActorSubsystem <- /Script/TFTActor
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTCombatBlueprintLibrary <- /Script/TFTCombat
 27  PkgImport(pkg=10,hash=5 -> /Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19)
 28  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 29  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 30  EEvaluateCurveTableResult <- /Script/Engine
 31  Default__Function <- /Script/CoreUObject
 32  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 33  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 34  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 35  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 38  Round <- KismetMathLibrary <- /Script/Engine
 39  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 43  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 44  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 46  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 47  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 48  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 49  GetActorData <- TFTActor <- /Script/TFTActor
 50  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 53  RemoveActorFromCombat <- TFTCombatBlueprintLibrary <- /Script/TFTCombat
 54  /Script/CoreUObject
 55  /Script/Engine
 56  /Script/GameplayAbilities
 57  /Script/GameplayTags
 58  /Script/GameplayTasks
 59  /Script/RGIChronoRuntime
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTBase
 63  /Script/TFTChrono
 64  /Script/TFTCombat
 65  None
 66  None
 67  None
 68  None
 69  None
 70  None
 71  None
 72  None
 73  None
 74  None
 75  None
 76  PointerToUberGraphFrame <- /Script/Engine
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayEffectContextHandle <- /Script/GameplayAbilities
 79  GameplayEventData <- /Script/GameplayAbilities
 80  GameplayTag <- /Script/GameplayTags
 81  GameplayTagContainer <- /Script/GameplayTags
 82  TFTChronoEvent <- /Script/TFTChrono
 83  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_AccordianCombat)
 84  PkgImport(pkg=6,hash=7 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_BanjoCombat)
 85  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat)
 86  PkgImport(pkg=8,hash=9 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat)
 87  PkgImport(pkg=4,hash=10 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat)
 88  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_F11B562348A5FAB5BAEF5DAD4D8D87BA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_BaronNashor19_SummonAttackTracker(1664, <endparms>)
  return nop

### ExecuteUbergraph_GA_BaronNashor19_SummonAttackTracker
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 1696
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 1696
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Done), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 300
  goto 1696
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  TFTCombatBlueprintLibrary.RemoveActorFromCombat(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>))
  goto 1696
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1696
  BindDelegate(EventReceived_F11B562348A5FAB5BAEF5DAD4D8D87BA, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-17 skip=9 -> Inst:EventReceived@-17), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1696
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable@3, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 1696
  NotifyBaronSummonFinished(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTActor@3 RValue=CallFunc_GetActorData_ReturnValue@3 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:DAToOutChrono@1, Local:CallFunc_GetActorData_ReturnValue@3, Local:CallFunc_Map_Find_Value@3, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Local:CallFunc_Map_Find_Value@3, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 1696
  BindDelegate(OnEventBegin_8FEB62674F130151DA24DD83C49BA5DD, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_8FEB62674F130151DA24DD83C49BA5DD, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_8FEB62674F130151DA24DD83C49BA5DD, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1696
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=10,hash=5)), NameConst(NumAttacksPerSummon), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1441
  goto 1696
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  Let[NumAttacks@1] Inst:NumAttacks@1 = Local:CallFunc_Round_ReturnValue@3
  goto 435
  NotifyBaronSummonFinished(<endparms>)
  goto 1696
  Let[NumAttacks@1] Inst:NumAttacks@1 = Local:Temp_int_Variable@3
  goto 630
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Inst:NumAttacks@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Subtract_IntInt_ReturnValue@3
  goto 1558
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Payload@3
  goto 1590
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_SummonAttackTracker(1236, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_BaronNashor19_SummonAttackTracker(1539, <endparms>)
  return nop

### NotifyBaronSummonFinished
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:bNotifiedBaron@1) goto 19
  goto 333
  LetBool: Inst:bNotifiedBaron@1 = True
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@6 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  if not (Local:K2Node_DynamicCast_bSuccess@6) goto 333
  LetObj: Inst:BaronRef@1 = Local:K2Node_DynamicCast_AsTFTActor@6
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:BaronRef@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.SummonFinished)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 14
  return nop

### OnChronoStopped_8FEB62674F130151DA24DD83C49BA5DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_BaronNashor19_SummonAttackTracker(10, <endparms>)
  return nop

### OnEventBegin_8FEB62674F130151DA24DD83C49BA5DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_BaronNashor19_SummonAttackTracker(166, <endparms>)
  return nop

### OnEventEnd_8FEB62674F130151DA24DD83C49BA5DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_BaronNashor19_SummonAttackTracker(88, <endparms>)
  return nop
