# GA_ArmyVOEvents

- exports: 8, imports: 61
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ArmyVOEvents_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Audio/CD_VO_CombatVictoryCelebration)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  ChronoDef <- /Script/RGIChronoRuntime
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTActorLibrary <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTPlayerState <- /Script/TFTBase
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 20  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 21  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 22  CombatResolved__DelegateSignature <- /Script/TFTMatch
 23  ETFTPlayerValidType <- /Script/TFTActor
 24  ETFTArmyStreakType <- /Script/TFTArmy
 25  ETFTRoundResult <- /Script/TFTRound
 26  ETFTRoundType <- /Script/TFTRound
 27  Default__Function <- /Script/CoreUObject
 28  Array_Random <- KismetArrayLibrary <- /Script/Engine
 29  BooleanAND <- KismetMathLibrary <- /Script/Engine
 30  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  IsValid <- KismetSystemLibrary <- /Script/Engine
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 35  GetTFTActorsFromActors <- TFTActorLibrary <- /Script/TFTActor
 36  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 37  GetBoardActors <- TFTArmy <- /Script/TFTArmy
 38  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 39  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 40  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 41  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 42  Default__KismetArrayLibrary <- /Script/Engine
 43  /Script/CoreUObject
 44  /Script/Engine
 45  /Script/GameplayAbilities
 46  /Script/GameplayTags
 47  /Script/GameplayTasks
 48  /Script/RGIChronoRuntime
 49  /Script/TFTAbility
 50  /Script/TFTActor
 51  /Script/TFTArmy
 52  /Script/TFTBase
 53  /Script/TFTChrono
 54  /Script/TFTMatch
 55  /Script/TFTRound
 56  None
 57  PointerToUberGraphFrame <- /Script/Engine
 58  GameplayTag <- /Script/GameplayTags
 59  TFTChronoEvent <- /Script/TFTChrono
 60  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_ArmyVOEvents
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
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
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetBoardActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetTFTActorsFromActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 1586
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 1586
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 1586
  Let[Temp_byte_Variable_3@2] Local:Temp_byte_Variable_3@2 = Local:K2Node_CustomEvent_RoundType@2
  Let[Temp_byte_Variable_2@2] Local:Temp_byte_Variable_2@2 = Local:K2Node_CustomEvent_RoundResult@2
  Let[Temp_byte_Variable@2] Local:Temp_byte_Variable@2 = Local:K2Node_CustomEvent_StreakType@2
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_StreakLength@2
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2 = KismetMathLibrary.EqualEqual_ByteByte(Local:Temp_byte_Variable_3@2, 3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ByteByte(Local:Temp_byte_Variable_2@2, 1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2, Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 1586
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 599
  goto 1586
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@2, <endparms>))
  Let[CallFunc_GetBoardActors_ReturnValue@2] Local:CallFunc_GetBoardActors_ReturnValue@2 = Context(Local:CallFunc_GetPlayerArmy_ReturnValue@2 RValue=CallFunc_GetBoardActors_ReturnValue@2 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Let[CallFunc_GetTFTActorsFromActors_ReturnValue@2] Local:CallFunc_GetTFTActorsFromActors_ReturnValue@2 = TFTActorLibrary.GetTFTActorsFromActors(Local:CallFunc_GetBoardActors_ReturnValue@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_GetTFTActorsFromActors_ReturnValue@2, Local:CallFunc_Array_Random_OutItem@2, Local:CallFunc_Array_Random_OutIndex@2, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Random_OutItem@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1586
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@2, <endparms>))
  Let[CallFunc_GetBoardActors_ReturnValue@2] Local:CallFunc_GetBoardActors_ReturnValue@2 = Context(Local:CallFunc_GetPlayerArmy_ReturnValue@2 RValue=CallFunc_GetBoardActors_ReturnValue@2 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Let[CallFunc_GetTFTActorsFromActors_ReturnValue@2] Local:CallFunc_GetTFTActorsFromActors_ReturnValue@2 = TFTActorLibrary.GetTFTActorsFromActors(Local:CallFunc_GetBoardActors_ReturnValue@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_GetTFTActorsFromActors_ReturnValue@2, Local:CallFunc_Array_Random_OutItem@2, Local:CallFunc_Array_Random_OutIndex@2, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:RoundVictoryCelebrationChrono@1, NoObject, Local:CallFunc_Array_Random_OutItem@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1586
  BindDelegate(OnEventBegin_6A95D6AB43FB7466499A4DA7EB4CB04B, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_6A95D6AB43FB7466499A4DA7EB4CB04B, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_6A95D6AB43FB7466499A4DA7EB4CB04B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1586
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@2 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1586
  BindDelegate(OnCombatResolved_25AC0237442015230DB13D8F3ABA890E, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@2 RValue=OnCombatResolved@-21 skip=9 -> Inst:OnCombatResolved@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1586
  goto 1416
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ArmyVOEvents(1581, <endparms>)
  return nop

### OnChronoStopped_6A95D6AB43FB7466499A4DA7EB4CB04B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_ArmyVOEvents(10, <endparms>)
  return nop

### OnCombatResolved_25AC0237442015230DB13D8F3ABA890E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@2] = Local:RoundType@5
  LetPersistent[K2Node_CustomEvent_RoundResult@2] = Local:RoundResult@5
  LetPersistent[K2Node_CustomEvent_StreakType@2] = Local:StreakType@5
  LetPersistent[K2Node_CustomEvent_StreakLength@2] = Local:StreakLength@5
  ExecuteUbergraph_GA_ArmyVOEvents(244, <endparms>)
  return nop

### OnEventBegin_6A95D6AB43FB7466499A4DA7EB4CB04B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_ArmyVOEvents(166, <endparms>)
  return nop

### OnEventEnd_6A95D6AB43FB7466499A4DA7EB4CB04B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_ArmyVOEvents(88, <endparms>)
  return nop
