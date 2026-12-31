# GA_ItemEquip

- exports: 11, imports: 49
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ItemEquip_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/UnitCeremony/CD_ItemCombined_Ceremony)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/UnitCeremony/CD_ItemEquipped_Ceremony)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilityLibrary <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTCharacter <- /Script/TFTCharacter
 16  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 17  TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 18  TFTItem <- /Script/TFTItem
 19  TFTItemHolderComponent <- /Script/TFTItem
 20  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 21  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 22  Default__Function <- /Script/CoreUObject
 23  IsValid <- KismetSystemLibrary <- /Script/Engine
 24  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 27  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 28  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 29  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 30  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  WaitForItemEquippedToActor <- TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 32  /Script/CoreUObject
 33  /Script/Engine
 34  /Script/GameplayAbilities
 35  /Script/GameplayTags
 36  /Script/GameplayTasks
 37  /Script/TFTAbility
 38  /Script/TFTActor
 39  /Script/TFTArmy
 40  /Script/TFTCharacter
 41  /Script/TFTChrono
 42  /Script/TFTItem
 43  None
 44  None
 45  PointerToUberGraphFrame <- /Script/Engine
 46  GameplayTag <- /Script/GameplayTags
 47  TFTChronoEvent <- /Script/TFTChrono
 48  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_ItemEquip
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_WaitForItemEquippedToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemEquipped
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1542)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:ItemHolder@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Character.HideHealthBar)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 143
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  if not (Local:Temp_bool_Variable@2) goto 537
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=0)), NoObject, Inst:ItemHolder@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnEventBegin_7CFE9E784DD2DE7BF7CF8399B3373F73, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEventEnd_7CFE9E784DD2DE7BF7CF8399B3373F73, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnChronoStopped_7CFE9E784DD2DE7BF7CF8399B3373F73, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=1)), NoObject, Inst:ItemHolder@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  BindDelegate(OnEventBegin_AA795F904BEC7D624F0D71BBA5DBD189, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnEventEnd_AA795F904BEC7D624F0D71BBA5DBD189, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnChronoStopped_AA795F904BEC7D624F0D71BBA5DBD189, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  pushFlow(1376)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2 = TFTAbilityTask_OnItemEquipped.WaitForItemEquippedToActor(self, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnItemEquipped_495B0F0B4692DDA1B2B122BEBD927CE6, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2 RValue=OnItemEquipped@-18 skip=9 -> Inst:OnItemEquipped@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ItemEquip(1293, <endparms>)
  return nop

### OnChronoStopped_7CFE9E784DD2DE7BF7CF8399B3373F73
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_ItemEquip(1071, <endparms>)
  return nop

### OnChronoStopped_AA795F904BEC7D624F0D71BBA5DBD189
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_ItemEquip(849, <endparms>)
  return nop

### OnEventBegin_7CFE9E784DD2DE7BF7CF8399B3373F73
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_ItemEquip(1219, <endparms>)
  return nop

### OnEventBegin_AA795F904BEC7D624F0D71BBA5DBD189
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_ItemEquip(997, <endparms>)
  return nop

### OnEventEnd_7CFE9E784DD2DE7BF7CF8399B3373F73
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_ItemEquip(1145, <endparms>)
  return nop

### OnEventEnd_AA795F904BEC7D624F0D71BBA5DBD189
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_ItemEquip(923, <endparms>)
  return nop

### OnItemEquipped_495B0F0B4692DDA1B2B122BEBD927CE6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@10
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@10
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@10
  ExecuteUbergraph_GA_ItemEquip(15, <endparms>)
  return nop
