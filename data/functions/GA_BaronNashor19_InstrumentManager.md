# GA_BaronNashor19_InstrumentManager

- exports: 56, imports: 175
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_InstrumentManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  PkgImport(pkg=31,hash=0 -> /Set_19/Champions/BaronNashor/Accordian/CD_BaronNashor19_Accordian_Celebration)
  3  PkgImport(pkg=28,hash=1 -> /Set_19/Champions/BaronNashor/Accordian/CD_BaronNashor19_Accordian_CombineCeremony)
  4  PkgImport(pkg=12,hash=2 -> /Set_19/Champions/BaronNashor/Accordian/CD_BaronNashor19_Accordian_SpawnCeremony)
  5  PkgImport(pkg=5,hash=3 -> /Set_19/Champions/BaronNashor/Accordian/CD_BaronNashor19_AccordianAttachment)
  6  PkgImport(pkg=10,hash=4 -> /Set_19/Champions/BaronNashor/Banjo/CD_BaronNashor19_Banjo_Celebration)
  7  PkgImport(pkg=15,hash=5 -> /Set_19/Champions/BaronNashor/Banjo/CD_BaronNashor19_Banjo_CombineCeremony)
  8  PkgImport(pkg=11,hash=6 -> /Set_19/Champions/BaronNashor/Banjo/CD_BaronNashor19_Banjo_SpawnCeremony)
  9  PkgImport(pkg=26,hash=7 -> /Set_19/Champions/BaronNashor/Banjo/CD_BaronNashor19_BanjoAttachment)
 10  PkgImport(pkg=29,hash=8 -> /Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_CombineCeremony)
 11  PkgImport(pkg=6,hash=9 -> /Set_19/Champions/BaronNashor/BaronNashor/Chronos/Basic/CD_BaronNashor19_InitialHide)
 12  PkgImport(pkg=13,hash=10 -> /Set_19/Champions/BaronNashor/CD_BaronNashor19_Disappear)
 13  PkgImport(pkg=9,hash=11 -> /Set_19/Champions/BaronNashor/CD_BaronNashor19_GenericDespawn)
 14  PkgImport(pkg=7,hash=12 -> /Set_19/Champions/BaronNashor/CD_BaronNashor19_GenericSpawnVFX)
 15  PkgImport(pkg=23,hash=13 -> /Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_Drum_Celebration)
 16  PkgImport(pkg=21,hash=14 -> /Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_Drum_CombineCeremony)
 17  PkgImport(pkg=16,hash=15 -> /Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_Drum_SpawnCeremony)
 18  PkgImport(pkg=20,hash=16 -> /Set_19/Champions/BaronNashor/Drum/CD_BaronNashor19_DrumAttachment)
 19  PkgImport(pkg=24,hash=17 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_Celebration)
 20  PkgImport(pkg=25,hash=18 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_CombineCeremony)
 21  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_SpawnCeremony)
 22  PkgImport(pkg=8,hash=20 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHeraldAttachment)
 23  PkgImport(pkg=4,hash=21 -> /Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_Celebration)
 24  PkgImport(pkg=19,hash=22 -> /Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_CombineCeremony)
 25  PkgImport(pkg=0,hash=23 -> /Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_Trumpet_SpawnCeremony)
 26  PkgImport(pkg=2,hash=24 -> /Set_19/Champions/BaronNashor/Trumpet/CD_BaronNashor19_TrumpetAttachment)
 27  Function <- /Script/CoreUObject
 28  Object <- /Script/CoreUObject
 29  Actor <- /Script/Engine
 30  BlueprintGeneratedClass <- /Script/Engine
 31  BlueprintMapLibrary <- /Script/Engine
 32  KismetArrayLibrary <- /Script/Engine
 33  KismetMathLibrary <- /Script/Engine
 34  KismetSystemLibrary <- /Script/Engine
 35  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 36  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 37  GameplayAbility <- /Script/GameplayAbilities
 38  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 39  GameplayTask <- /Script/GameplayTasks
 40  ChronoDef <- /Script/RGIChronoRuntime
 41  TFTAbilitySubsystem <- /Script/TFTAbility
 42  TFTGameplayAbility <- /Script/TFTAbility
 43  TFTActor <- /Script/TFTActor
 44  TFTActorData <- /Script/TFTActor
 45  TFTActorLibrary <- /Script/TFTActor
 46  TFTActorSubsystem <- /Script/TFTActor
 47  TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 48  TFTAbilityTask_WaitForPlayerDeath <- /Script/TFTArmy
 49  TFTArmy <- /Script/TFTArmy
 50  TFTArmyFunctionLibrary <- /Script/TFTArmy
 51  TFTPlayerState <- /Script/TFTBase
 52  TFTWorldSubsystem <- /Script/TFTBase
 53  TFTCharacter <- /Script/TFTCharacter
 54  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 55  TFTGrid <- /Script/TFTGrid
 56  TFTMovementSubsystem <- /Script/TFTMovement
 57  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 58  TFTAbilityTask_WaitForTraitActivation <- /Script/TFTTrait
 59  TFTTraitSubsystem <- /Script/TFTTrait
 60  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 61  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 62  TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature <- /Script/TFTArmy
 63  TFTWaitForPlayerDeathDelegate__DelegateSignature <- /Script/TFTArmy
 64  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 65  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 66  TFTWaitOnTraitActivationDelegate__DelegateSignature <- /Script/TFTTrait
 67  Default__Function <- /Script/CoreUObject
 68  K2_GetActorLocation <- Actor <- /Script/Engine
 69  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 70  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 71  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 72  Map_Values <- BlueprintMapLibrary <- /Script/Engine
 73  Array_Get <- KismetArrayLibrary <- /Script/Engine
 74  Array_Length <- KismetArrayLibrary <- /Script/Engine
 75  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 76  BooleanAND <- KismetMathLibrary <- /Script/Engine
 77  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 78  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 79  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 80  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 81  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 82  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 83  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 84  IsValid <- KismetSystemLibrary <- /Script/Engine
 85  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 86  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 87  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 88  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 89  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 90  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 91  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 92  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 93  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 94  GetActorData <- TFTActor <- /Script/TFTActor
 95  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 96  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 97  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 98  WaitForArmyActorAddRemovedFromArmy <- TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 99  WaitForPlayerDeath <- TFTAbilityTask_WaitForPlayerDeath <- /Script/TFTArmy
100  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
101  GetTacticianForArmy <- TFTArmyFunctionLibrary <- /Script/TFTArmy
102  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
103  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
104  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
105  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
106  GetGridCenter <- TFTGrid <- /Script/TFTGrid
107  SetLocation <- TFTMovementSubsystem <- /Script/TFTMovement
108  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
109  WaitOnTraitActivation <- TFTAbilityTask_WaitForTraitActivation <- /Script/TFTTrait
110  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
111  Default__KismetArrayLibrary <- /Script/Engine
112  /Script/CoreUObject
113  /Script/Engine
114  /Script/GameplayAbilities
115  /Script/GameplayTags
116  /Script/GameplayTasks
117  /Script/RGIChronoRuntime
118  /Script/TFTAbility
119  /Script/TFTActor
120  /Script/TFTArmy
121  /Script/TFTBase
122  /Script/TFTCharacter
123  /Script/TFTChrono
124  /Script/TFTGrid
125  /Script/TFTMovement
126  /Script/TFTRound
127  /Script/TFTTrait
128  None
129  None
130  None
131  None
132  None
133  None
134  None
135  None
136  None
137  None
138  None
139  None
140  None
141  None
142  None
143  None
144  None
145  None
146  None
147  None
148  None
149  None
150  None
151  None
152  None
153  None
154  None
155  None
156  None
157  None
158  None
159  None
160  Vector <- /Script/CoreUObject
161  LatentActionInfo <- /Script/Engine
162  PointerToUberGraphFrame <- /Script/Engine
163  GameplayEventData <- /Script/GameplayAbilities
164  GameplayTag <- /Script/GameplayTags
165  GameplayTagContainer <- /Script/GameplayTags
166  TFTChronoEvent <- /Script/TFTChrono
167  PkgImport(pkg=22,hash=25 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_Accordian)
168  PkgImport(pkg=27,hash=26 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_Banjo)
169  PkgImport(pkg=14,hash=27 -> /Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19)
170  PkgImport(pkg=17,hash=28 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_Drum)
171  PkgImport(pkg=30,hash=29 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHerald)
172  PkgImport(pkg=18,hash=30 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet)
173  Default__TFTGameplayAbility <- /Script/TFTAbility
174  PkgImport(pkg=3,hash=31 -> /Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait)

## Functions

### Added_437B6D21481A401A7F7A32B5BD6A8CEA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(11713, <endparms>)
  return nop

### Added_666DD4C0407331E3F819B99EA4D7F26B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(13988, <endparms>)
  return nop

### Added_7D767E5448374BC440777393018CCB44
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(13411, <endparms>)
  return nop

### Added_8EB1C1BA4A195D1764FE0DACA5A27373
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(11950, <endparms>)
  return nop

### Added_9E2C74B04C3E56488CD29DA61A197DA8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(8261, <endparms>)
  return nop

### AttachInstrument
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InstrumentOrder  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_InstrumentOrder_2@13] = Local:InstrumentOrder@7
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(10030, <endparms>)
  return nop

### CleanupInstrumentsOnDeath
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ArrayProperty CallFunc_Map_Values_Values  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(528)
  if not (Inst:DestructionHasBegun@1) goto 20
  popFlow
  LetBool: Inst:DestructionHasBegun@1 = True
  SetArray(Local:CallFunc_Map_Values_Values@8)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Values(Inst:IndexToInstrumentActor@1, Local:CallFunc_Map_Values_Values@8, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Values_Values@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@8) goto 412
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(454)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Values_Values@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_Array_Get_Item@8, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:IndexToInstrumentActor@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 138
  return nop

### DetachInstrumentForCarousel
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Index_3@13] = Local:Index@9
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(10925, <endparms>)
  return nop

### DetachInstrumentForSpawnCeremony
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Index@13] = Local:Index@10
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(13416, <endparms>)
  return nop

### EventReceived_74ED2E704C1AC27795D03DB12B7FF55C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@13] = Local:Payload@11
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(13789, <endparms>)
  return nop

### EventReceived_B891F6034C9B8A8B527ACB8C6D542A25
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@13] = Local:Payload@12
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(13927, <endparms>)
  return nop

### ExecuteUbergraph_GA_BaronNashor19_InstrumentManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitOnTraitActivationDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitOnTraitActivationDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTraitActivation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitActivation
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForPlayerDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_PlayerOwner  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty K2Node_CustomEvent_InstrumentOrder_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTacticianForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - IntProperty K2Node_CustomEvent_Index_3  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_InstrumentActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_AttachmentChrono  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - IntProperty K2Node_CustomEvent_InstrumentOrder  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SpawnChrono  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - StructProperty K2Node_CustomEvent_InstrumentTag  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_11  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_Index_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_Map_Find_Value_7  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty CallFunc_Map_Find_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty Temp_int_Variable_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_10  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty CallFunc_Map_Find_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_Index  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_Map_Find_Value_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Add_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_13  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty Temp_int_Variable_14  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_ShouldShow  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_13  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_Map_Find_Value_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_16  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForPlayerDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForPlayerDeath
  - BoolProperty CallFunc_IsValid_ReturnValue_25  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(13993)
  computedGoto(Local:EntryPoint@13)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@13 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@13 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@13
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@13 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@13)
  LetObj: Inst:Army@1 = Local:K2Node_DynamicCast_AsTFTArmy@13
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = 0
  pushFlow(1426)
  pushFlow(705)
  pushFlow(363)
  pushFlow(2170)
  pushFlow(1984)
  pushFlow(1798)
  pushFlow(1612)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@13 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasDrum)}, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_23@13)
  BindDelegate(Added_666DD4C0407331E3F819B99EA4D7F26B, Local:K2Node_CreateDelegate_OutputDelegate@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@13 RValue=Added@-37 skip=9 -> Inst:Added@-37), Local:K2Node_CreateDelegate_OutputDelegate@13)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(2356)
  pushFlow(539)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@13 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@13)
  BindDelegate(OnTrigger_6154E3EB48574765971975821E4B14FD, Local:K2Node_CreateDelegate_OutputDelegate_35@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@13 RValue=OnTrigger@-58 skip=9 -> Inst:OnTrigger@-58), Local:K2Node_CreateDelegate_OutputDelegate_35@13)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@13 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.5f, 3, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@13)
  BindDelegate(OnTrigger_25442F814BF061BB5F40CB8CCDE00C60, Local:K2Node_CreateDelegate_OutputDelegate_33@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@13 RValue=OnTrigger@-58 skip=9 -> Inst:OnTrigger@-58), Local:K2Node_CreateDelegate_OutputDelegate_33@13)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(902)
  pushFlow(1239)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@13 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.AllInstrumentsGathered)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_19@13)
  BindDelegate(EventReceived_B891F6034C9B8A8B527ACB8C6D542A25, Local:K2Node_CreateDelegate_OutputDelegate_43@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@13 RValue=EventReceived@-36 skip=9 -> Inst:EventReceived@-36), Local:K2Node_CreateDelegate_OutputDelegate_43@13)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1073)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@13 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@13)
  BindDelegate(OnTrigger_4FDDB7604D536EA9C77190B4633172D7, Local:K2Node_CreateDelegate_OutputDelegate_8@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@13 RValue=OnTrigger@-58 skip=9 -> Inst:OnTrigger@-58), Local:K2Node_CreateDelegate_OutputDelegate_8@13)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@13 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 10f, 5, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@13)
  BindDelegate(OnTrigger_55DB9322451E78E3D72B2F9F4D03C998, Local:K2Node_CreateDelegate_OutputDelegate_7@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@13 RValue=OnTrigger@-58 skip=9 -> Inst:OnTrigger@-58), Local:K2Node_CreateDelegate_OutputDelegate_7@13)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@13 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.DamageThresholdReached)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_18@13)
  BindDelegate(EventReceived_74ED2E704C1AC27795D03DB12B7FF55C, Local:K2Node_CreateDelegate_OutputDelegate_41@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@13 RValue=EventReceived@-36 skip=9 -> Inst:EventReceived@-36), Local:K2Node_CreateDelegate_OutputDelegate_41@13)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@13 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForPlayerDeath_ReturnValue@13 = TFTAbilityTask_WaitForPlayerDeath.WaitForPlayerDeath(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@13, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_25@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPlayerDeath_ReturnValue@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_25@13)
  BindDelegate(OnPlayerDeath_17F64BA14828F35C8DD9A9AE10C6CB61, Local:K2Node_CreateDelegate_OutputDelegate_32@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPlayerDeath_ReturnValue@13 RValue=OnPlayerDeath@-49 skip=9 -> Inst:OnPlayerDeath@-49), Local:K2Node_CreateDelegate_OutputDelegate_32@13)
  Context(Local:CallFunc_WaitForPlayerDeath_ReturnValue@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@13 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasAccordian)}, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@13)
  BindDelegate(Added_7D767E5448374BC440777393018CCB44, Local:K2Node_CreateDelegate_OutputDelegate_39@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@13 RValue=Added@-37 skip=9 -> Inst:Added@-37), Local:K2Node_CreateDelegate_OutputDelegate_39@13)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@13 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasBanjo)}, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@13)
  BindDelegate(Added_8EB1C1BA4A195D1764FE0DACA5A27373, Local:K2Node_CreateDelegate_OutputDelegate_37@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@13 RValue=Added@-37 skip=9 -> Inst:Added@-37), Local:K2Node_CreateDelegate_OutputDelegate_37@13)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@13 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasTrumpet)}, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@13)
  BindDelegate(Added_437B6D21481A401A7F7A32B5BD6A8CEA, Local:K2Node_CreateDelegate_OutputDelegate_36@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@13 RValue=Added@-37 skip=9 -> Inst:Added@-37), Local:K2Node_CreateDelegate_OutputDelegate_36@13)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@13 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasRiftHerald)}, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@13)
  BindDelegate(Added_9E2C74B04C3E56488CD29DA61A197DA8, Local:K2Node_CreateDelegate_OutputDelegate_34@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@13 RValue=Added@-37 skip=9 -> Inst:Added@-37), Local:K2Node_CreateDelegate_OutputDelegate_34@13)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTraitActivation_ReturnValue@13 = TFTAbilityTask_WaitForTraitActivation.WaitOnTraitActivation(self, Object(PkgImport(pkg=3,hash=31)), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTraitActivation_ReturnValue@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@13)
  BindDelegate(OnActivate_473A4B7B41CCAFD0360D2CA5E3B8B94E, Local:K2Node_CreateDelegate_OutputDelegate_22@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTraitActivation_ReturnValue@13 RValue=OnActivate@-59 skip=9 -> Inst:OnActivate@-59), Local:K2Node_CreateDelegate_OutputDelegate_22@13)
  BindDelegate(OnDeactivate_473A4B7B41CCAFD0360D2CA5E3B8B94E, Local:K2Node_CreateDelegate_OutputDelegate_21@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTraitActivation_ReturnValue@13 RValue=OnDeactivate@-59 skip=9 -> Inst:OnDeactivate@-59), Local:K2Node_CreateDelegate_OutputDelegate_21@13)
  Context(Local:CallFunc_WaitOnTraitActivation_ReturnValue@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable_4@13] Local:Temp_int_Variable_4@13 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@13 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_4@13, Inst:NumInstrumentsOwned@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_3@13) goto 2764
  pushFlow(2690)
  PlayCelebration(Local:Temp_int_Variable_4@13, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@13] Local:CallFunc_Add_IntInt_ReturnValue_3@13 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@13, 1, <endparms>)
  Let[Temp_int_Variable_4@13] Local:Temp_int_Variable_4@13 = Local:CallFunc_Add_IntInt_ReturnValue_3@13
  goto 2609
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@13 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@13 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@13) goto 2999
  BindDelegate(OnActorAddedToArmy_38A279A54BC467BB82C1CD87900ED45D, Local:K2Node_CreateDelegate_OutputDelegate_6@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@13 RValue=OnActorAddedToArmy@-48 skip=9 -> Inst:OnActorAddedToArmy@-48), Local:K2Node_CreateDelegate_OutputDelegate_6@13)
  BindDelegate(OnActorRemovedFromArmy_38A279A54BC467BB82C1CD87900ED45D, Local:K2Node_CreateDelegate_OutputDelegate_5@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@13 RValue=OnActorRemovedFromArmy@-48 skip=9 -> Inst:OnActorRemovedFromArmy@-48), Local:K2Node_CreateDelegate_OutputDelegate_5@13)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForBaronGained@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@13
  popFlow
  Let[Temp_name_Variable@13] Local:Temp_name_Variable@13 = Local:K2Node_CustomEvent_EventName_24@13
  Let[Temp_struct_Variable@13] Local:Temp_struct_Variable@13 = Local:K2Node_CustomEvent_EventData_24@13
  LetObj: Local:Temp_object_Variable@13 = Local:K2Node_CustomEvent_EventChronoTask_24@13
  popFlow
  Let[Temp_name_Variable@13] Local:Temp_name_Variable@13 = Local:K2Node_CustomEvent_EventName_23@13
  Let[Temp_struct_Variable@13] Local:Temp_struct_Variable@13 = Local:K2Node_CustomEvent_EventData_23@13
  LetObj: Local:Temp_object_Variable@13 = Local:K2Node_CustomEvent_EventChronoTask_23@13
  popFlow
  Let[Temp_name_Variable@13] Local:Temp_name_Variable@13 = Local:K2Node_CustomEvent_EventName_22@13
  Let[Temp_struct_Variable@13] Local:Temp_struct_Variable@13 = Local:K2Node_CustomEvent_EventData_22@13
  LetObj: Local:Temp_object_Variable@13 = Local:K2Node_CustomEvent_EventChronoTask_22@13
  popFlow
  LetObj: Local:Temp_object_Variable_3@13 = Local:K2Node_CustomEvent_Army_3@13
  LetObj: Local:Temp_object_Variable_2@13 = Local:K2Node_CustomEvent_Actor_2@13
  popFlow
  LetObj: Local:Temp_object_Variable_3@13 = Local:K2Node_CustomEvent_Army_2@13
  LetObj: Local:Temp_object_Variable_2@13 = Local:K2Node_CustomEvent_Actor@13
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@13 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_2@13
  Let[@0] Local:K2Node_DynamicCast_bSuccess@13 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@13)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@13 = Context(Local:K2Node_DynamicCast_AsTFTActor@13 RValue=CallFunc_GetActorData_ReturnValue@13 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@13 = KismetMathLibrary.EqualEqual_ObjectObject(Object(PkgImport(pkg=14,hash=27)), Local:CallFunc_GetActorData_ReturnValue@13, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@13)
  LetObj: Inst:Baron@1 = Local:Temp_object_Variable_2@13
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=9)), Inst:Baron@1, Inst:Baron@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_24@13) goto 3815
  BindDelegate(OnEventBegin_F4AA69974236B9E8F70EF9BB3992D734, Local:K2Node_CreateDelegate_OutputDelegate_31@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_31@13)
  BindDelegate(OnEventEnd_F4AA69974236B9E8F70EF9BB3992D734, Local:K2Node_CreateDelegate_OutputDelegate_30@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_30@13)
  BindDelegate(OnChronoStopped_F4AA69974236B9E8F70EF9BB3992D734, Local:K2Node_CreateDelegate_OutputDelegate_29@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_29@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForBaronGained@1, <endparms>)
  Let[NumDestroyed@1] Inst:NumDestroyed@1 = 0
  if not (Inst:CanDoCeremony@1) goto 4887
  Let[Temp_int_Variable_6@13] Local:Temp_int_Variable_6@13 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_5@13 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_6@13, Inst:NumInstrumentsOwned@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_5@13) goto 4552
  pushFlow(4478)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_9@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_9@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:Temp_int_Variable_6@13, Local:CallFunc_Map_Find_Value_9@13, <endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue_3@13 = Context(Local:CallFunc_Map_Find_Value_9@13 RValue=CallFunc_GetActorData_ReturnValue_3@13 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_10@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_10@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:DAToCombineCeremonyChrono@1, Local:CallFunc_GetActorData_ReturnValue_3@13, Local:CallFunc_Map_Find_Value_10@13, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Local:CallFunc_Map_Find_Value_10@13, Local:CallFunc_Map_Find_Value_9@13, Inst:Baron@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@13) goto 4454
  BindDelegate(OnEventBegin_C3969029495FA0E4C204B49DC57D7160, Local:K2Node_CreateDelegate_OutputDelegate_17@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_17@13)
  BindDelegate(OnEventEnd_C3969029495FA0E4C204B49DC57D7160, Local:K2Node_CreateDelegate_OutputDelegate_16@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_16@13)
  BindDelegate(OnChronoStopped_C3969029495FA0E4C204B49DC57D7160, Local:K2Node_CreateDelegate_OutputDelegate_15@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_15@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  DetachInstrumentForSpawnCeremony(Local:Temp_int_Variable_6@13, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@13] Local:CallFunc_Add_IntInt_ReturnValue_5@13 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_6@13, 1, <endparms>)
  Let[Temp_int_Variable_6@13] Local:Temp_int_Variable_6@13 = Local:CallFunc_Add_IntInt_ReturnValue_5@13
  goto 3894
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=29,hash=8)), Inst:Baron@1, Inst:Baron@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@13) goto 4875
  BindDelegate(OnEventBegin_1D97AD744969D4E4518BF6A8FB72167A, Local:K2Node_CreateDelegate_OutputDelegate_20@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_20@13)
  BindDelegate(OnEventEnd_1D97AD744969D4E4518BF6A8FB72167A, Local:K2Node_CreateDelegate_OutputDelegate_19@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_19@13)
  BindDelegate(OnChronoStopped_1D97AD744969D4E4518BF6A8FB72167A, Local:K2Node_CreateDelegate_OutputDelegate_18@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_18@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Inst:DestructionHasBegun@1 = True
  popFlow
  Let[Temp_int_Variable_5@13] Local:Temp_int_Variable_5@13 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_4@13 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_5@13, Inst:NumInstrumentsOwned@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_4@13) goto 5430
  pushFlow(5356)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:Temp_int_Variable_5@13, Local:CallFunc_Map_Find_Value_8@13, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=13,hash=10)), Local:CallFunc_Map_Find_Value_8@13, Inst:Baron@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@13)
  BindDelegate(OnEventBegin_8EF6F3464F4AA432822AA0BD5686F5EE, Local:K2Node_CreateDelegate_OutputDelegate_14@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_14@13)
  BindDelegate(OnEventEnd_8EF6F3464F4AA432822AA0BD5686F5EE, Local:K2Node_CreateDelegate_OutputDelegate_13@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_13@13)
  BindDelegate(OnChronoStopped_8EF6F3464F4AA432822AA0BD5686F5EE, Local:K2Node_CreateDelegate_OutputDelegate_12@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_12@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@13] Local:CallFunc_Add_IntInt_ReturnValue_4@13 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_5@13, 1, <endparms>)
  Let[Temp_int_Variable_5@13] Local:Temp_int_Variable_5@13 = Local:CallFunc_Add_IntInt_ReturnValue_4@13
  goto 4910
  LetBool: Inst:DestructionHasBegun@1 = True
  popFlow
  LetBool: Inst:CanDoCeremony@1 = False
  popFlow
  LetBool: Inst:CanDoCeremony@1 = True
  popFlow
  Let[Temp_name_Variable_2@13] Local:Temp_name_Variable_2@13 = Local:K2Node_CustomEvent_EventName_21@13
  Let[Temp_struct_Variable_2@13] Local:Temp_struct_Variable_2@13 = Local:K2Node_CustomEvent_EventData_21@13
  LetObj: Local:Temp_object_Variable_4@13 = Local:K2Node_CustomEvent_EventChronoTask_21@13
  popFlow
  Let[Temp_name_Variable_2@13] Local:Temp_name_Variable_2@13 = Local:K2Node_CustomEvent_EventName_20@13
  Let[Temp_struct_Variable_2@13] Local:Temp_struct_Variable_2@13 = Local:K2Node_CustomEvent_EventData_20@13
  LetObj: Local:Temp_object_Variable_4@13 = Local:K2Node_CustomEvent_EventChronoTask_20@13
  popFlow
  Let[Temp_name_Variable_2@13] Local:Temp_name_Variable_2@13 = Local:K2Node_CustomEvent_EventName_19@13
  Let[Temp_struct_Variable_2@13] Local:Temp_struct_Variable_2@13 = Local:K2Node_CustomEvent_EventData_19@13
  LetObj: Local:Temp_object_Variable_4@13 = Local:K2Node_CustomEvent_EventChronoTask_19@13
  popFlow
  Let[Temp_name_Variable_3@13] Local:Temp_name_Variable_3@13 = Local:K2Node_CustomEvent_EventName_18@13
  Let[Temp_struct_Variable_3@13] Local:Temp_struct_Variable_3@13 = Local:K2Node_CustomEvent_EventData_18@13
  LetObj: Local:Temp_object_Variable_5@13 = Local:K2Node_CustomEvent_EventChronoTask_18@13
  popFlow
  Let[Temp_name_Variable_3@13] Local:Temp_name_Variable_3@13 = Local:K2Node_CustomEvent_EventName_17@13
  Let[Temp_struct_Variable_3@13] Local:Temp_struct_Variable_3@13 = Local:K2Node_CustomEvent_EventData_17@13
  LetObj: Local:Temp_object_Variable_5@13 = Local:K2Node_CustomEvent_EventChronoTask_17@13
  popFlow
  Let[Temp_name_Variable_3@13] Local:Temp_name_Variable_3@13 = Local:K2Node_CustomEvent_EventName_16@13
  Let[Temp_struct_Variable_3@13] Local:Temp_struct_Variable_3@13 = Local:K2Node_CustomEvent_EventData_16@13
  LetObj: Local:Temp_object_Variable_5@13 = Local:K2Node_CustomEvent_EventChronoTask_16@13
  LetBool: Local:K2Node_SwitchName_CmpSuccess@13 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@13, NameConst(Disappear), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@13) goto 5966
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@13 = Context(Local:Temp_object_Variable_5@13 RValue=CallFunc_GetSourceActor_ReturnValue@13 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@13 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetSourceActor_ReturnValue@13, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_14@13] Local:CallFunc_Add_IntInt_ReturnValue_14@13 = KismetMathLibrary.Add_IntInt(Inst:NumDestroyed@1, 1, <endparms>)
  Let[Temp_int_Variable_11@13] Local:Temp_int_Variable_11@13 = Local:CallFunc_Add_IntInt_ReturnValue_14@13
  Let[NumDestroyed@1] Inst:NumDestroyed@1 = Local:Temp_int_Variable_11@13
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@13 = KismetMathLibrary.GreaterEqual_IntInt(Inst:NumDestroyed@1, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@13)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:IndexToInstrumentActor@1, <endparms>))
  popFlow
  Let[Temp_name_Variable_4@13] Local:Temp_name_Variable_4@13 = Local:K2Node_CustomEvent_EventName_15@13
  Let[Temp_struct_Variable_4@13] Local:Temp_struct_Variable_4@13 = Local:K2Node_CustomEvent_EventData_15@13
  LetObj: Local:Temp_object_Variable_6@13 = Local:K2Node_CustomEvent_EventChronoTask_15@13
  popFlow
  Let[Temp_name_Variable_4@13] Local:Temp_name_Variable_4@13 = Local:K2Node_CustomEvent_EventName_14@13
  Let[Temp_struct_Variable_4@13] Local:Temp_struct_Variable_4@13 = Local:K2Node_CustomEvent_EventData_14@13
  LetObj: Local:Temp_object_Variable_6@13 = Local:K2Node_CustomEvent_EventChronoTask_14@13
  popFlow
  Let[Temp_name_Variable_4@13] Local:Temp_name_Variable_4@13 = Local:K2Node_CustomEvent_EventName_13@13
  Let[Temp_struct_Variable_4@13] Local:Temp_struct_Variable_4@13 = Local:K2Node_CustomEvent_EventData_13@13
  LetObj: Local:Temp_object_Variable_6@13 = Local:K2Node_CustomEvent_EventChronoTask_13@13
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@13 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@13, NameConst(Disappear), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@13) goto 6539
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_2@13 = Context(Local:Temp_object_Variable_6@13 RValue=CallFunc_GetSourceActor_ReturnValue_2@13 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetSourceActor_ReturnValue_2@13, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_13@13] Local:CallFunc_Add_IntInt_ReturnValue_13@13 = KismetMathLibrary.Add_IntInt(Inst:NumDestroyed@1, 1, <endparms>)
  Let[Temp_int_Variable_14@13] Local:Temp_int_Variable_14@13 = Local:CallFunc_Add_IntInt_ReturnValue_13@13
  Let[NumDestroyed@1] Inst:NumDestroyed@1 = Local:Temp_int_Variable_14@13
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@13 = KismetMathLibrary.GreaterEqual_IntInt(Inst:NumDestroyed@1, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@13)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:IndexToInstrumentActor@1, <endparms>))
  popFlow
  Let[Temp_name_Variable_5@13] Local:Temp_name_Variable_5@13 = Local:K2Node_CustomEvent_EventName_12@13
  Let[Temp_struct_Variable_5@13] Local:Temp_struct_Variable_5@13 = Local:K2Node_CustomEvent_EventData_12@13
  LetObj: Local:Temp_object_Variable_7@13 = Local:K2Node_CustomEvent_EventChronoTask_12@13
  popFlow
  Let[Temp_name_Variable_5@13] Local:Temp_name_Variable_5@13 = Local:K2Node_CustomEvent_EventName_11@13
  Let[Temp_struct_Variable_5@13] Local:Temp_struct_Variable_5@13 = Local:K2Node_CustomEvent_EventData_11@13
  LetObj: Local:Temp_object_Variable_7@13 = Local:K2Node_CustomEvent_EventChronoTask_11@13
  popFlow
  Let[Temp_name_Variable_5@13] Local:Temp_name_Variable_5@13 = Local:K2Node_CustomEvent_EventName_10@13
  Let[Temp_struct_Variable_5@13] Local:Temp_struct_Variable_5@13 = Local:K2Node_CustomEvent_EventData_10@13
  LetObj: Local:Temp_object_Variable_7@13 = Local:K2Node_CustomEvent_EventChronoTask_10@13
  popFlow
  IsMalzUniqueTraitActive(Local:CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive@13, <endparms>)
  ShowOrHideInstruments(Local:CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive@13, <endparms>)
  popFlow
  goto 7056
  Let[Temp_name_Variable_6@13] Local:Temp_name_Variable_6@13 = Local:K2Node_CustomEvent_EventName_9@13
  Let[Temp_struct_Variable_6@13] Local:Temp_struct_Variable_6@13 = Local:K2Node_CustomEvent_EventData_9@13
  LetObj: Local:Temp_object_Variable_8@13 = Local:K2Node_CustomEvent_EventChronoTask_9@13
  popFlow
  Let[Temp_name_Variable_6@13] Local:Temp_name_Variable_6@13 = Local:K2Node_CustomEvent_EventName_8@13
  Let[Temp_struct_Variable_6@13] Local:Temp_struct_Variable_6@13 = Local:K2Node_CustomEvent_EventData_8@13
  LetObj: Local:Temp_object_Variable_8@13 = Local:K2Node_CustomEvent_EventChronoTask_8@13
  popFlow
  Let[Temp_name_Variable_6@13] Local:Temp_name_Variable_6@13 = Local:K2Node_CustomEvent_EventName_7@13
  Let[Temp_struct_Variable_6@13] Local:Temp_struct_Variable_6@13 = Local:K2Node_CustomEvent_EventData_7@13
  LetObj: Local:Temp_object_Variable_8@13 = Local:K2Node_CustomEvent_EventChronoTask_7@13
  popFlow
  Let[Temp_name_Variable_7@13] Local:Temp_name_Variable_7@13 = Local:K2Node_CustomEvent_EventName_6@13
  Let[Temp_struct_Variable_7@13] Local:Temp_struct_Variable_7@13 = Local:K2Node_CustomEvent_EventData_6@13
  LetObj: Local:Temp_object_Variable_9@13 = Local:K2Node_CustomEvent_EventChronoTask_6@13
  popFlow
  Let[Temp_name_Variable_7@13] Local:Temp_name_Variable_7@13 = Local:K2Node_CustomEvent_EventName_5@13
  Let[Temp_struct_Variable_7@13] Local:Temp_struct_Variable_7@13 = Local:K2Node_CustomEvent_EventData_5@13
  LetObj: Local:Temp_object_Variable_9@13 = Local:K2Node_CustomEvent_EventChronoTask_5@13
  popFlow
  Let[Temp_name_Variable_7@13] Local:Temp_name_Variable_7@13 = Local:K2Node_CustomEvent_EventName_4@13
  Let[Temp_struct_Variable_7@13] Local:Temp_struct_Variable_7@13 = Local:K2Node_CustomEvent_EventData_4@13
  LetObj: Local:Temp_object_Variable_9@13 = Local:K2Node_CustomEvent_EventChronoTask_4@13
  popFlow
  Let[Temp_name_Variable_8@13] Local:Temp_name_Variable_8@13 = Local:K2Node_CustomEvent_EventName_3@13
  Let[Temp_struct_Variable_8@13] Local:Temp_struct_Variable_8@13 = Local:K2Node_CustomEvent_EventData_3@13
  LetObj: Local:Temp_object_Variable_10@13 = Local:K2Node_CustomEvent_EventChronoTask_3@13
  popFlow
  Let[Temp_name_Variable_8@13] Local:Temp_name_Variable_8@13 = Local:K2Node_CustomEvent_EventName_2@13
  Let[Temp_struct_Variable_8@13] Local:Temp_struct_Variable_8@13 = Local:K2Node_CustomEvent_EventData_2@13
  LetObj: Local:Temp_object_Variable_10@13 = Local:K2Node_CustomEvent_EventChronoTask_2@13
  popFlow
  Let[Temp_name_Variable_8@13] Local:Temp_name_Variable_8@13 = Local:K2Node_CustomEvent_EventName@13
  Let[Temp_struct_Variable_8@13] Local:Temp_struct_Variable_8@13 = Local:K2Node_CustomEvent_EventData@13
  LetObj: Local:Temp_object_Variable_10@13 = Local:K2Node_CustomEvent_EventChronoTask@13
  popFlow
  LetObj: Local:Temp_object_Variable_12@13 = Local:K2Node_CustomEvent_PlayerOwner@13
  LetObj: Local:Temp_object_Variable_11@13 = Local:K2Node_CustomEvent_Army@13
  CleanupInstrumentsOnDeath(<endparms>)
  popFlow
  pushFlow(7856)
  DetachInstrumentForCarousel(Local:Temp_int_Variable@13, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@13] Local:CallFunc_Add_IntInt_ReturnValue@13 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@13, 1, <endparms>)
  Let[Temp_int_Variable@13] Local:Temp_int_Variable@13 = Local:CallFunc_Add_IntInt_ReturnValue@13
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@13 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@13, Inst:NumInstrumentsOwned@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@13) goto 7982
  goto 7827
  ShowOrHideInstruments(False, <endparms>)
  popFlow
  Let[Temp_int_Variable@13] Local:Temp_int_Variable@13 = 1
  goto 7925
  AttachInstrument(Local:Temp_int_Variable_2@13, <endparms>)
  popFlow
  Let[Temp_int_Variable_2@13] Local:Temp_int_Variable_2@13 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@13 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@13, Inst:NumInstrumentsOwned@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@13) goto 8209
  pushFlow(8135)
  goto 8026
  Let[CallFunc_Add_IntInt_ReturnValue_2@13] Local:CallFunc_Add_IntInt_ReturnValue_2@13 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@13, 1, <endparms>)
  Let[Temp_int_Variable_2@13] Local:Temp_int_Variable_2@13 = Local:CallFunc_Add_IntInt_ReturnValue_2@13
  goto 8073
  IsMalzUniqueTraitActive(Local:CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive_3@13, <endparms>)
  ShowOrHideInstruments(Local:CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive_3@13, <endparms>)
  popFlow
  goto 8050
  Let[CallFunc_Add_IntInt_ReturnValue_12@13] Local:CallFunc_Add_IntInt_ReturnValue_12@13 = KismetMathLibrary.Add_IntInt(Inst:NumInstrumentsOwned@1, 1, <endparms>)
  Let[Temp_int_Variable_12@13] Local:Temp_int_Variable_12@13 = Local:CallFunc_Add_IntInt_ReturnValue_12@13
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = Local:Temp_int_Variable_12@13
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DAToIndex@1, Inst:RiftHeraldDA@1, Inst:NumInstrumentsOwned@1, <endparms>))
  SpawnAndAttachInstrument(Inst:RiftHeraldDA@1, Object(PkgImport(pkg=8,hash=20)), Inst:NumInstrumentsOwned@1, Object(PkgImport(pkg=1,hash=19)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Shelley)}, <endparms>)
  IsMalzUniqueTraitActive(Local:CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive_2@13, <endparms>)
  ShowOrHideInstruments(Local:CallFunc_IsMalzUniqueTraitActive_MalzUniqueTraitActive_2@13, <endparms>)
  popFlow
  goto 7998
  pushFlow(9115)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_14@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_14@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToHiddenChronoHandle@1, Local:Temp_int_Variable_8@13, Local:CallFunc_Map_Find_Value_14@13, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@13 = KismetSystemLibrary.IsValid(Local:CallFunc_Map_Find_Value_14@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@13) goto 8663
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_13@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_13@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:Temp_int_Variable_8@13, Local:CallFunc_Map_Find_Value_13@13, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=11)), Local:CallFunc_Map_Find_Value_13@13, Local:CallFunc_Map_Find_Value_13@13, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_20@13) goto 9055
  BindDelegate(OnEventBegin_9C7DA6C04E2064696AC1C58E6071B11B, Local:K2Node_CreateDelegate_OutputDelegate_25@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_25@13)
  BindDelegate(OnEventEnd_9C7DA6C04E2064696AC1C58E6071B11B, Local:K2Node_CreateDelegate_OutputDelegate_24@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_24@13)
  BindDelegate(OnChronoStopped_9C7DA6C04E2064696AC1C58E6071B11B, Local:K2Node_CreateDelegate_OutputDelegate_23@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_23@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:IndexToHiddenChronoHandle@1, Local:Temp_int_Variable_8@13, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@13, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@13] Local:CallFunc_Add_IntInt_ReturnValue_6@13 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_8@13, 1, <endparms>)
  Let[Temp_int_Variable_8@13] Local:Temp_int_Variable_8@13 = Local:CallFunc_Add_IntInt_ReturnValue_6@13
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_6@13 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_8@13, Inst:NumInstrumentsOwned@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_6@13) goto 9241
  goto 8545
  LetBool: Inst:AlreadyPoppedInSinceLastHide@1 = False
  popFlow
  Let[Temp_int_Variable_8@13] Local:Temp_int_Variable_8@13 = 1
  goto 9184
  Let[Temp_int_Variable_9@13] Local:Temp_int_Variable_9@13 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_7@13 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_9@13, Inst:NumInstrumentsOwned@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_7@13) goto 9912
  pushFlow(9838)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_15@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_15@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToHiddenChronoHandle@1, Local:Temp_int_Variable_9@13, Local:CallFunc_Map_Find_Value_15@13, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_15@13, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_16@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_16@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:Temp_int_Variable_9@13, Local:CallFunc_Map_Find_Value_16@13, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=12)), Local:CallFunc_Map_Find_Value_16@13, Local:CallFunc_Map_Find_Value_16@13, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@13, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_22@13)
  BindDelegate(OnEventBegin_A63984EA46FE805667353EBEA7F3F31D, Local:K2Node_CreateDelegate_OutputDelegate_28@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_28@13)
  BindDelegate(OnEventEnd_A63984EA46FE805667353EBEA7F3F31D, Local:K2Node_CreateDelegate_OutputDelegate_27@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_27@13)
  BindDelegate(OnChronoStopped_A63984EA46FE805667353EBEA7F3F31D, Local:K2Node_CreateDelegate_OutputDelegate_26@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_26@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@13] Local:CallFunc_Add_IntInt_ReturnValue_7@13 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_9@13, 1, <endparms>)
  Let[Temp_int_Variable_9@13] Local:Temp_int_Variable_9@13 = Local:CallFunc_Add_IntInt_ReturnValue_7@13
  goto 9304
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:IndexToHiddenChronoHandle@1, <endparms>))
  LetBool: Inst:AlreadyPoppedInSinceLastHide@1 = True
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -2065026026, NameConst(ExecuteUbergraph_GA_BaronNashor19_InstrumentManager), self}, <endparms>)
  popFlow
  CleanupInstrumentsOnDeath(<endparms>)
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToAttachmentChronoHandle@1, Local:K2Node_CustomEvent_InstrumentOrder_2@13, Local:CallFunc_Map_Find_Value_2@13, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@13 = KismetSystemLibrary.IsValid(Local:CallFunc_Map_Find_Value_2@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@13) goto 10143
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@13 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@13 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@13, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@13] Local:CallFunc_Subtract_IntInt_ReturnValue@13 = KismetMathLibrary.Subtract_IntInt(Local:K2Node_CustomEvent_InstrumentOrder_2@13, 1, <endparms>)
  LetObj: Local:CallFunc_GetTacticianForArmy_ReturnValue@13 = TFTArmyFunctionLibrary.GetTacticianForArmy(Local:CallFunc_FindOwnerWithClass_ReturnValue@13, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:K2Node_CustomEvent_InstrumentOrder_2@13, Local:CallFunc_Map_Find_Value@13, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToAttachChrono@1, Local:K2Node_CustomEvent_InstrumentOrder_2@13, Local:CallFunc_Map_Find_Value_3@13, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:CallFunc_Subtract_IntInt_ReturnValue@13, Local:CallFunc_Map_Find_Value_4@13, <endparms>))
  LetBool: Local:Temp_bool_Variable@13 = Local:CallFunc_Map_Find_ReturnValue_4@13
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Local:CallFunc_Map_Find_Value_3@13, Local:CallFunc_Map_Find_Value@13, Switch(Local:Temp_bool_Variable@13){False->Local:CallFunc_GetTacticianForArmy_ReturnValue@13@10566; True->Local:CallFunc_Map_Find_Value_4@13@10580 default:Local:K2Node_Select_Default@13 end=10589}, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@13) goto 10865
  BindDelegate(OnEventBegin_33FCD2764E7FCA7EAAE8DA8ACCA50C8F, Local:K2Node_CreateDelegate_OutputDelegate_38@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_38@13)
  BindDelegate(OnEventEnd_33FCD2764E7FCA7EAAE8DA8ACCA50C8F, Local:K2Node_CreateDelegate_OutputDelegate_40@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_40@13)
  BindDelegate(OnChronoStopped_33FCD2764E7FCA7EAAE8DA8ACCA50C8F, Local:K2Node_CreateDelegate_OutputDelegate_42@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_42@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:IndexToAttachmentChronoHandle@1, Local:K2Node_CustomEvent_InstrumentOrder_2@13, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@13, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToAttachmentChronoHandle@1, Local:K2Node_CustomEvent_Index_3@13, Local:CallFunc_Map_Find_Value_5@13, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_5@13, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:IndexToAttachChrono@1, Local:K2Node_CustomEvent_InstrumentOrder@13, Local:K2Node_CustomEvent_AttachmentChrono@13, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@13 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@13 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@13] Local:CallFunc_GetGridCenter_ReturnValue@13 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@13 RValue=CallFunc_GetGridCenter_ReturnValue@13 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@13 = TFTActorLibrary.SpawnActorFromData(self, Local:K2Node_CustomEvent_InstrumentActorData@13, Local:CallFunc_GetGridCenter_ReturnValue@13, Rot(0, 0, 0), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:IndexToInstrumentActor@1, Local:K2Node_CustomEvent_InstrumentOrder@13, Local:CallFunc_SpawnActorFromData_ReturnValue@13, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=12)), Local:CallFunc_SpawnActorFromData_ReturnValue@13, Local:CallFunc_SpawnActorFromData_ReturnValue@13, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@13) goto 11611
  BindDelegate(OnEventBegin_AB6FCB1C4B0F8787ABC699A6FA5FE1B8, Local:K2Node_CreateDelegate_OutputDelegate_4@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_4@13)
  BindDelegate(OnEventEnd_AB6FCB1C4B0F8787ABC699A6FA5FE1B8, Local:K2Node_CreateDelegate_OutputDelegate_3@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_3@13)
  BindDelegate(OnChronoStopped_AB6FCB1C4B0F8787ABC699A6FA5FE1B8, Local:K2Node_CreateDelegate_OutputDelegate_2@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_2@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@13] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@13 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:K2Node_CustomEvent_InstrumentTag@13, <endparms>)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@13 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@13, <endparms>))
  AttachInstrument(Local:K2Node_CustomEvent_InstrumentOrder@13, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_11@13] Local:CallFunc_Add_IntInt_ReturnValue_11@13 = KismetMathLibrary.Add_IntInt(Inst:NumInstrumentsOwned@1, 1, <endparms>)
  Let[Temp_int_Variable_3@13] Local:Temp_int_Variable_3@13 = Local:CallFunc_Add_IntInt_ReturnValue_11@13
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = Local:Temp_int_Variable_3@13
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DAToIndex@1, Inst:TrumpetDA@1, Inst:NumInstrumentsOwned@1, <endparms>))
  SpawnAndAttachInstrument(Inst:TrumpetDA@1, Object(PkgImport(pkg=2,hash=24)), Inst:NumInstrumentsOwned@1, Object(PkgImport(pkg=0,hash=23)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Trumpet)}, <endparms>)
  goto 8493
  Let[CallFunc_Add_IntInt_ReturnValue_10@13] Local:CallFunc_Add_IntInt_ReturnValue_10@13 = KismetMathLibrary.Add_IntInt(Inst:NumInstrumentsOwned@1, 1, <endparms>)
  Let[Temp_int_Variable_7@13] Local:Temp_int_Variable_7@13 = Local:CallFunc_Add_IntInt_ReturnValue_10@13
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = Local:Temp_int_Variable_7@13
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DAToIndex@1, Inst:BanjoDA@1, Inst:NumInstrumentsOwned@1, <endparms>))
  SpawnAndAttachInstrument(Inst:BanjoDA@1, Object(PkgImport(pkg=26,hash=7)), Inst:NumInstrumentsOwned@1, Object(PkgImport(pkg=11,hash=6)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Banjo)}, <endparms>)
  goto 8493
  Let[Temp_name_Variable_9@13] Local:Temp_name_Variable_9@13 = Local:K2Node_CustomEvent_EventName_25@13
  Let[Temp_struct_Variable_9@13] Local:Temp_struct_Variable_9@13 = Local:K2Node_CustomEvent_EventData_25@13
  LetObj: Local:Temp_object_Variable_13@13 = Local:K2Node_CustomEvent_EventChronoTask_25@13
  popFlow
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = Local:Temp_int_Variable_10@13
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DAToIndex@1, Inst:AccordianDA@1, Inst:NumInstrumentsOwned@1, <endparms>))
  SpawnAndAttachInstrument(Inst:AccordianDA@1, Object(PkgImport(pkg=5,hash=3)), Inst:NumInstrumentsOwned@1, Object(PkgImport(pkg=12,hash=2)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Accordion)}, <endparms>)
  goto 8493
  Let[CallFunc_Add_IntInt_ReturnValue_9@13] Local:CallFunc_Add_IntInt_ReturnValue_9@13 = KismetMathLibrary.Add_IntInt(Inst:NumInstrumentsOwned@1, 1, <endparms>)
  Let[Temp_int_Variable_10@13] Local:Temp_int_Variable_10@13 = Local:CallFunc_Add_IntInt_ReturnValue_9@13
  goto 12261
  SpawnAndAttachInstrument(Inst:DrumDA@1, Object(PkgImport(pkg=20,hash=16)), Inst:NumInstrumentsOwned@1, Object(PkgImport(pkg=16,hash=15)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Set19.Champions.BaronNashor.Summon.Drum)}, <endparms>)
  goto 8493
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DAToIndex@1, Inst:DrumDA@1, Inst:NumInstrumentsOwned@1, <endparms>))
  goto 12503
  LetBool: Inst:AllInstrumentsGathered@1 = True
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@13 = KismetMathLibrary.BooleanAND(Inst:DamageThresholdReached@1, Inst:AllInstrumentsGathered@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@13)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(2586), 1195217076, NameConst(ExecuteUbergraph_GA_BaronNashor19_InstrumentManager), self}, <endparms>)
  popFlow
  LetBool: Inst:DamageThresholdReached@1 = True
  goto 12660
  Let[Temp_name_Variable_9@13] Local:Temp_name_Variable_9@13 = Local:K2Node_CustomEvent_EventName_26@13
  Let[Temp_struct_Variable_9@13] Local:Temp_struct_Variable_9@13 = Local:K2Node_CustomEvent_EventData_26@13
  LetObj: Local:Temp_object_Variable_13@13 = Local:K2Node_CustomEvent_EventChronoTask_26@13
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:K2Node_CustomEvent_Index_2@13, Local:CallFunc_Map_Find_Value_6@13, <endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@13 = Context(Local:CallFunc_Map_Find_Value_6@13 RValue=CallFunc_GetActorData_ReturnValue_2@13 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:DAToCelebrationChrono@1, Local:CallFunc_GetActorData_ReturnValue_2@13, Local:CallFunc_Map_Find_Value_7@13, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@13 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Local:CallFunc_Map_Find_Value_7@13, Local:CallFunc_Map_Find_Value_6@13, Local:CallFunc_Map_Find_Value_6@13, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@13 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@13, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@13) goto 13351
  BindDelegate(OnEventBegin_54746A0F4DD028F38D67D4B75D28A29B, Local:K2Node_CreateDelegate_OutputDelegate_11@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@13 RValue=OnEventBegin@-55 skip=9 -> Inst:OnEventBegin@-55), Local:K2Node_CreateDelegate_OutputDelegate_11@13)
  BindDelegate(OnEventEnd_54746A0F4DD028F38D67D4B75D28A29B, Local:K2Node_CreateDelegate_OutputDelegate_10@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@13 RValue=OnEventEnd@-55 skip=9 -> Inst:OnEventEnd@-55), Local:K2Node_CreateDelegate_OutputDelegate_10@13)
  BindDelegate(OnChronoStopped_54746A0F4DD028F38D67D4B75D28A29B, Local:K2Node_CreateDelegate_OutputDelegate_9@13, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@13 RValue=OnChronoStopped@-55 skip=9 -> Inst:OnChronoStopped@-55), Local:K2Node_CreateDelegate_OutputDelegate_9@13)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@13 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:IndexToCelebrationChronoHandle@1, Local:K2Node_CustomEvent_Index_2@13, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@13, <endparms>))
  popFlow
  goto 12429
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_12@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_12@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToInstrumentActor@1, Local:K2Node_CustomEvent_Index@13, Local:CallFunc_Map_Find_Value_12@13, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@13] Local:CallFunc_K2_GetActorLocation_ReturnValue@13 = Context(Local:CallFunc_Map_Find_Value_12@13 RValue=CallFunc_K2_GetActorLocation_ReturnValue@13 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@13 RValue=CallFunc_SetLocation_ReturnValue@13 skip=29 -> TFTMovementSubsystem.SetLocation(Local:CallFunc_Map_Find_Value_12@13, Local:CallFunc_K2_GetActorLocation_ReturnValue@13, False, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_11@13 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_11@13 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:IndexToAttachmentChronoHandle@1, Local:K2Node_CustomEvent_Index@13, Local:CallFunc_Map_Find_Value_11@13, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_11@13, <endparms>)
  popFlow
  Let[Temp_name_Variable_9@13] Local:Temp_name_Variable_9@13 = Local:K2Node_CustomEvent_EventName_27@13
  Let[Temp_struct_Variable_9@13] Local:Temp_struct_Variable_9@13 = Local:K2Node_CustomEvent_EventData_27@13
  LetObj: Local:Temp_object_Variable_13@13 = Local:K2Node_CustomEvent_EventChronoTask_27@13
  popFlow
  Let[Temp_struct_Variable_10@13] Local:Temp_struct_Variable_10@13 = Local:K2Node_CustomEvent_Payload@13
  goto 12758
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = Local:Temp_int_Variable_13@13
  goto 12585
  Let[CallFunc_Add_IntInt_ReturnValue_8@13] Local:CallFunc_Add_IntInt_ReturnValue_8@13 = KismetMathLibrary.Add_IntInt(Inst:NumInstrumentsOwned@1, 1, <endparms>)
  Let[Temp_int_Variable_13@13] Local:Temp_int_Variable_13@13 = Local:CallFunc_Add_IntInt_ReturnValue_8@13
  goto 13821
  Let[Temp_struct_Variable_11@13] Local:Temp_struct_Variable_11@13 = Local:K2Node_CustomEvent_Payload_2@13
  goto 12649
  if not (Local:K2Node_CustomEvent_ShouldShow@13) goto 9253
  if not (Inst:AlreadyPoppedInSinceLastHide@1) goto 9281
  popFlow
  goto 13853
  return nop

### IsMalzUniqueTraitActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty MalzUniqueTraitActive  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@14 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@14] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@14 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@14 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@14 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=31)), <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@14 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@14, 1, <endparms>)
  LetBool: LocalOut:MalzUniqueTraitActive@14 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@14
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(9965, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@13] = Local:bWasCancelled@16
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(10015, <endparms>)
  return nop

### OnActivate_473A4B7B41CCAFD0360D2CA5E3B8B94E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7103, <endparms>)
  return nop

### OnActorAddedToArmy_38A279A54BC467BB82C1CD87900ED45D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@13] = Local:Army@18
  LetPersistent[K2Node_CustomEvent_Actor@13] = Local:Actor@18
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(3280, <endparms>)
  return nop

### OnActorRemovedFromArmy_38A279A54BC467BB82C1CD87900ED45D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_3@13] = Local:Army@19
  LetPersistent[K2Node_CustomEvent_Actor_2@13] = Local:Actor@19
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(3241, <endparms>)
  return nop

### OnChronoStopped_1D97AD744969D4E4518BF6A8FB72167A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@13] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_12@13] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@13] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(6834, <endparms>)
  return nop

### OnChronoStopped_33FCD2764E7FCA7EAAE8DA8ACCA50C8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@13] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_27@13] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@13] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(13715, <endparms>)
  return nop

### OnChronoStopped_54746A0F4DD028F38D67D4B75D28A29B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@13] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_21@13] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@13] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5466, <endparms>)
  return nop

### OnChronoStopped_8EF6F3464F4AA432822AA0BD5686F5EE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@13] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_18@13] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@13] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5688, <endparms>)
  return nop

### OnChronoStopped_9C7DA6C04E2064696AC1C58E6071B11B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@13] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_9@13] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@13] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7108, <endparms>)
  return nop

### OnChronoStopped_A63984EA46FE805667353EBEA7F3F31D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@13] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_6@13] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@13] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7330, <endparms>)
  return nop

### OnChronoStopped_AB6FCB1C4B0F8787ABC699A6FA5FE1B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@13] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_24@13] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@13] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(3019, <endparms>)
  return nop

### OnChronoStopped_C3969029495FA0E4C204B49DC57D7160
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@13] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_15@13] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@13] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(6261, <endparms>)
  return nop

### OnChronoStopped_F4AA69974236B9E8F70EF9BB3992D734
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@13] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_3@13] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@13] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7552, <endparms>)
  return nop

### OnDeactivate_473A4B7B41CCAFD0360D2CA5E3B8B94E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7056, <endparms>)
  return nop

### OnEventBegin_1D97AD744969D4E4518BF6A8FB72167A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@13] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_10@13] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@13] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(6982, <endparms>)
  return nop

### OnEventBegin_33FCD2764E7FCA7EAAE8DA8ACCA50C8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@13] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_25@13] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@13] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(12187, <endparms>)
  return nop

### OnEventBegin_54746A0F4DD028F38D67D4B75D28A29B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@13] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_19@13] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@13] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5614, <endparms>)
  return nop

### OnEventBegin_8EF6F3464F4AA432822AA0BD5686F5EE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@13] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_16@13] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@13] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5836, <endparms>)
  return nop

### OnEventBegin_9C7DA6C04E2064696AC1C58E6071B11B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@13] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_7@13] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@13] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7256, <endparms>)
  return nop

### OnEventBegin_A63984EA46FE805667353EBEA7F3F31D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@13] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_4@13] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@13] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7478, <endparms>)
  return nop

### OnEventBegin_AB6FCB1C4B0F8787ABC699A6FA5FE1B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@13] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_22@13] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@13] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(3167, <endparms>)
  return nop

### OnEventBegin_C3969029495FA0E4C204B49DC57D7160
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@13] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_13@13] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@13] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(6409, <endparms>)
  return nop

### OnEventBegin_F4AA69974236B9E8F70EF9BB3992D734
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@13] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData@13] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask@13] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7700, <endparms>)
  return nop

### OnEventEnd_1D97AD744969D4E4518BF6A8FB72167A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@13] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_11@13] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@13] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(6908, <endparms>)
  return nop

### OnEventEnd_33FCD2764E7FCA7EAAE8DA8ACCA50C8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@13] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_26@13] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@13] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(12774, <endparms>)
  return nop

### OnEventEnd_54746A0F4DD028F38D67D4B75D28A29B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@13] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_20@13] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@13] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5540, <endparms>)
  return nop

### OnEventEnd_8EF6F3464F4AA432822AA0BD5686F5EE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@13] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_17@13] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@13] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5762, <endparms>)
  return nop

### OnEventEnd_9C7DA6C04E2064696AC1C58E6071B11B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@13] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_8@13] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@13] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7182, <endparms>)
  return nop

### OnEventEnd_A63984EA46FE805667353EBEA7F3F31D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@13] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_5@13] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@13] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7404, <endparms>)
  return nop

### OnEventEnd_AB6FCB1C4B0F8787ABC699A6FA5FE1B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@13] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_23@13] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@13] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(3093, <endparms>)
  return nop

### OnEventEnd_C3969029495FA0E4C204B49DC57D7160
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@13] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_14@13] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@13] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(6335, <endparms>)
  return nop

### OnEventEnd_F4AA69974236B9E8F70EF9BB3992D734
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@13] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_2@13] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@13] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7626, <endparms>)
  return nop

### OnPlayerDeath_17F64BA14828F35C8DD9A9AE10C6CB61
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PlayerOwner  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
- Logic:
  LetPersistent[K2Node_CustomEvent_PlayerOwner@13] = Local:PlayerOwner@48
  LetPersistent[K2Node_CustomEvent_Army@13] = Local:Army@48
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(7774, <endparms>)
  return nop

### OnTrigger_25442F814BF061BB5F40CB8CCDE00C60
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(8256, <endparms>)
  return nop

### OnTrigger_4FDDB7604D536EA9C77190B4633172D7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5454, <endparms>)
  return nop

### OnTrigger_55DB9322451E78E3D72B2F9F4D03C998
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(5442, <endparms>)
  return nop

### OnTrigger_6154E3EB48574765971975821E4B14FD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(8540, <endparms>)
  return nop

### PlayCelebration
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Index_2@13] = Local:Index@53
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(12848, <endparms>)
  return nop

### ShowOrHideInstruments
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ShouldShow  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ShouldShow@13] = Local:ShouldShow@54
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(13959, <endparms>)
  return nop

### SpawnAndAttachInstrument
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InstrumentActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty AttachmentChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/RGIChronoRuntime.ChronoDef
  - IntProperty InstrumentOrder  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty SpawnChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/RGIChronoRuntime.ChronoDef
  - StructProperty InstrumentTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
- Logic:
  LetPersistent[K2Node_CustomEvent_InstrumentActorData@13] = Local:InstrumentActorData@55
  LetPersistent[K2Node_CustomEvent_AttachmentChrono@13] = Local:AttachmentChrono@55
  LetPersistent[K2Node_CustomEvent_InstrumentOrder@13] = Local:InstrumentOrder@55
  LetPersistent[K2Node_CustomEvent_SpawnChrono@13] = Local:SpawnChrono@55
  LetPersistent[K2Node_CustomEvent_InstrumentTag@13] = Local:InstrumentTag@55
  ExecuteUbergraph_GA_BaronNashor19_InstrumentManager(11014, <endparms>)
  return nop
