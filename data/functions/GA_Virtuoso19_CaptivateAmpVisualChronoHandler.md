# GA_Virtuoso19_CaptivateAmpVisualChronoHandler

- exports: 8, imports: 46
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Virtuoso19_CaptivateAmpVisualChronoHandler_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Virtuosos/Trait/CD_Virtuoso19_GrowingDAVisuals)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetStringLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 14  TFTGameplayEffectReceivedAssetTagsDelegate__DelegateSignature <- /Script/TFTAbility
 15  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 16  Default__Function <- /Script/CoreUObject
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 19  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
 20  Conv_StringToName <- KismetStringLibrary <- /Script/Engine
 21  IsValid <- KismetSystemLibrary <- /Script/Engine
 22  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 25  WaitGameplayEffectReceivedWithAssetTags <- TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags <- /Script/TFTAbility
 26  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  /Script/CoreUObject
 29  /Script/Engine
 30  /Script/GameplayAbilities
 31  /Script/GameplayTags
 32  /Script/GameplayTasks
 33  /Script/TFTAbility
 34  /Script/TFTChrono
 35  None
 36  PointerToUberGraphFrame <- /Script/Engine
 37  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 38  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 39  GameplayTagRequirements <- /Script/GameplayAbilities
 40  GameplayTargetDataFilterHandle <- /Script/GameplayAbilities
 41  GameplayTag <- /Script/GameplayTags
 42  GameplayTagContainer <- /Script/GameplayTags
 43  GameplayTagQuery <- /Script/GameplayTags
 44  TFTChronoEvent <- /Script/TFTChrono
 45  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Virtuoso19_CaptivateAmpVisualChronoHandler
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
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
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_SpecHandle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty K2Node_CustomEvent_ActiveHandle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTGameplayEffectReceivedAssetTagsDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Conv_StringToName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Context(Inst:ChronoHandle@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-43, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.5)}]}, <endparms>))
  goto 2027
  Context(Inst:ChronoHandle@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-43, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.4)}]}, <endparms>))
  goto 2027
  Context(Inst:ChronoHandle@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-43, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.3)}]}, <endparms>))
  goto 2027
  Context(Inst:ChronoHandle@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-43, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.2)}]}, <endparms>))
  goto 2027
  Context(Inst:ChronoHandle@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-43, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.1)}]}, <endparms>))
  goto 2027
  Let[RequireTags@-40] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-40 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-43, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.TrackDATicks)}]}
  Let[IgnoreTags@-40] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-40 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-43, n=0)[]}
  Let[TagQuery@-40] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-40 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-44, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-44, n=0)[], "", ""}
  LetObj: Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2 = TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags.WaitGameplayEffectReceivedWithAssetTags(self, Struct(/Script/GameplayAbilities.GameplayTargetDataFilterHandle, size=16){}, Local:K2Node_MakeStruct_GameplayTagRequirements@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 870
  BindDelegate(OnReceived_D1F10EAC4BC5285571AB94A9B0F441B2, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2 RValue=OnReceived@-12 skip=9 -> Inst:OnReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1213
  BindDelegate(OnEventBegin_34C170A04F57B9BA7A39FFB6B9D8B8B8, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-14 skip=9 -> Inst:OnEventBegin@-14), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_34C170A04F57B9BA7A39FFB6B9D8B8B8, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-14 skip=9 -> Inst:OnEventEnd@-14), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_34C170A04F57B9BA7A39FFB6B9D8B8B8, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-14 skip=9 -> Inst:OnChronoStopped@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoHandle@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2
  goto 2027
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 2027
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 2027
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 2027
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_SpecHandle@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_ActiveHandle@2
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:NumStacks@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[NumStacks@1] Inst:NumStacks@1 = Local:Temp_int_Variable@2
  Let[CallFunc_Conv_IntToString_ReturnValue@2] Local:CallFunc_Conv_IntToString_ReturnValue@2 = KismetStringLibrary.Conv_IntToString(Inst:NumStacks@1, <endparms>)
  Let[CallFunc_Conv_StringToName_ReturnValue@2] Local:CallFunc_Conv_StringToName_ReturnValue@2 = KismetStringLibrary.Conv_StringToName(Local:CallFunc_Conv_IntToString_ReturnValue@2, <endparms>)
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 378
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(80), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 286
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(160), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 194
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(240), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 102
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(320), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 10
  goto 2027
  Let[NumStacks@1] Inst:NumStacks@1 = 0
  goto 470
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Virtuoso19_CaptivateAmpVisualChronoHandler(1999, <endparms>)
  return nop

### OnChronoStopped_34C170A04F57B9BA7A39FFB6B9D8B8B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_Virtuoso19_CaptivateAmpVisualChronoHandler(1237, <endparms>)
  return nop

### OnEventBegin_34C170A04F57B9BA7A39FFB6B9D8B8B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Virtuoso19_CaptivateAmpVisualChronoHandler(1393, <endparms>)
  return nop

### OnEventEnd_34C170A04F57B9BA7A39FFB6B9D8B8B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Virtuoso19_CaptivateAmpVisualChronoHandler(1315, <endparms>)
  return nop

### OnReceived_D1F10EAC4BC5285571AB94A9B0F441B2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty SpecHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty ActiveHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_SpecHandle@2] = Local:SpecHandle@7
  LetPersistent[K2Node_CustomEvent_ActiveHandle@2] = Local:ActiveHandle@7
  ExecuteUbergraph_GA_Virtuoso19_CaptivateAmpVisualChronoHandler(1471, <endparms>)
  return nop
