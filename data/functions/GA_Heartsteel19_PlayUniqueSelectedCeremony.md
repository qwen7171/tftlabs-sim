# GA_Heartsteel19_PlayUniqueSelectedCeremony

- exports: 8, imports: 79
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heartsteel19_PlayUniqueSelectedCeremony_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=6,hash=0 -> /Set_19/Champions/Alune/Chronos/CD_Alune19_Heartsteel_Selected)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Aphelios/Chronos/HeartsteelBonus/CD_Aphelios19_Heartsteel_Selected)
  3  PkgImport(pkg=13,hash=2 -> /Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Heartsteel_Selected)
  4  PkgImport(pkg=8,hash=3 -> /Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_Heartsteel_Selected)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/KSante/Chronos/CD_KSante19_Heartsteel_Selected)
  6  PkgImport(pkg=12,hash=5 -> /Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Heartsteel_Selected)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Yone/Chrono/CD_Yone19_Heartsteel_Selected)
  8  PkgImport(pkg=14,hash=7 -> /Set_19/Traits/Heartsteel/Trait/Chronos/CD_Sona19_Heartsteel_Selected)
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  Actor <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTChampionData <- /Script/TFTChampion
 21  TFTCharacter <- /Script/TFTCharacter
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTDataSubsystem <- /Script/TFTData
 24  TFTRoundSubsystem <- /Script/TFTRound
 25  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 26  ETFTPhaseType <- /Script/TFTRound
 27  Default__Function <- /Script/CoreUObject
 28  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 35  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 37  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 38  /Script/CoreUObject
 39  /Script/Engine
 40  /Script/GameplayAbilities
 41  /Script/GameplayTags
 42  /Script/GameplayTasks
 43  /Script/RGIChronoRuntime
 44  /Script/TFTAbility
 45  /Script/TFTBase
 46  /Script/TFTChampion
 47  /Script/TFTCharacter
 48  /Script/TFTChrono
 49  /Script/TFTData
 50  /Script/TFTRound
 51  None
 52  None
 53  None
 54  None
 55  None
 56  None
 57  None
 58  None
 59  None
 60  None
 61  None
 62  None
 63  None
 64  None
 65  None
 66  None
 67  PointerToUberGraphFrame <- /Script/Engine
 68  GameplayTag <- /Script/GameplayTags
 69  TFTChronoEvent <- /Script/TFTChrono
 70  PkgImport(pkg=10,hash=8 -> /Set_19/Champions/Alune/DA_Alune19)
 71  PkgImport(pkg=1,hash=9 -> /Set_19/Champions/Aphelios/DA_Aphelios19)
 72  PkgImport(pkg=3,hash=10 -> /Set_19/Champions/Ezreal/DA_Ezreal19)
 73  PkgImport(pkg=15,hash=11 -> /Set_19/Champions/Kayn/DA_Kayn19)
 74  PkgImport(pkg=7,hash=12 -> /Set_19/Champions/KSante/DA_KSante19)
 75  PkgImport(pkg=11,hash=13 -> /Set_19/Champions/Sett/DA_Sett19)
 76  PkgImport(pkg=9,hash=14 -> /Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel)
 77  PkgImport(pkg=5,hash=15 -> /Set_19/Champions/Yone/DA_Yone19)
 78  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Heartsteel19_PlayUniqueSelectedCeremony
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetApproriateActivationChrono_UniqueChrono  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 939
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 939
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 939
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@2] Local:CallFunc_GetCurrentPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 464
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 464
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 464
  goto 939
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 939
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  GetApproriateActivationChrono(Local:K2Node_DynamicCast_AsTFTCharacter@2, Local:CallFunc_GetApproriateActivationChrono_UniqueChrono@2, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Local:CallFunc_GetApproriateActivationChrono_UniqueChrono@2, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 939
  BindDelegate(OnEventBegin_5AC4D69C42365F9C1ECA239F10889A33, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_5AC4D69C42365F9C1ECA239F10889A33, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_5AC4D69C42365F9C1ECA239F10889A33, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 939
  goto 244
  return nop

### GetApproriateActivationChrono
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DataOwner  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - ObjectProperty UniqueChrono  PropertyFlags=0x180 [Parm|OutParm] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty ChampionDataToCheckAgainst  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_8  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetDataFromObject_ReturnValue@3 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:DataOwner@3, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  LetObj: Local:ChampionDataToCheckAgainst@3 = Local:CallFunc_GetDataFromObject_ReturnValue@3
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=11,hash=13)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@3) goto 185
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=12,hash=5))
  goto 712
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=15,hash=11)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@3) goto 261
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=8,hash=3))
  goto 712
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=3,hash=10)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@3) goto 337
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=13,hash=2))
  goto 712
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=7,hash=12)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@3) goto 413
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=4,hash=4))
  goto 712
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=10,hash=8)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@3) goto 489
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=6,hash=0))
  goto 712
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=5,hash=15)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@3) goto 565
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=2,hash=6))
  goto 712
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=1,hash=9)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3) goto 641
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=0,hash=1))
  goto 712
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ChampionDataToCheckAgainst@3, Object(PkgImport(pkg=9,hash=14)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 712
  LetObj: LocalOut:UniqueChrono@3 = Object(PkgImport(pkg=14,hash=7))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_PlayUniqueSelectedCeremony(934, <endparms>)
  return nop

### OnChronoStopped_5AC4D69C42365F9C1ECA239F10889A33
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Heartsteel19_PlayUniqueSelectedCeremony(10, <endparms>)
  return nop

### OnEventBegin_5AC4D69C42365F9C1ECA239F10889A33
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Heartsteel19_PlayUniqueSelectedCeremony(166, <endparms>)
  return nop

### OnEventEnd_5AC4D69C42365F9C1ECA239F10889A33
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Heartsteel19_PlayUniqueSelectedCeremony(88, <endparms>)
  return nop
