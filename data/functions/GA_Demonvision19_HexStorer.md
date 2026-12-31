# GA_Demonvision19_HexStorer

- exports: 9, imports: 84
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Demonvision19_HexStorer_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_InRowsOrColumns)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTGrid <- /Script/TFTGrid
 19  TFTGridSlot <- /Script/TFTGrid
 20  TFTGridSubsystem <- /Script/TFTGrid
 21  TFTRoundSubsystem <- /Script/TFTRound
 22  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 23  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTargetRule <- /Script/TFTTarget
 26  TFTTrait <- /Script/TFTTrait
 27  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 28  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 29  ETFTGridLookupResult <- /Script/TFTGrid
 30  ETFTPhaseType <- /Script/TFTRound
 31  Default__Function <- /Script/CoreUObject
 32  K2_GetActorLocation <- Actor <- /Script/Engine
 33  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 34  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 39  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 40  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 41  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 44  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 45  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 46  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 49  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
 50  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 51  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 52  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 53  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 54  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 55  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 56  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 57  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 58  Default__KismetArrayLibrary <- /Script/Engine
 59  /Script/CoreUObject
 60  /Script/Engine
 61  /Script/GameplayAbilities
 62  /Script/GameplayTags
 63  /Script/GameplayTasks
 64  /Script/TFTAbility
 65  /Script/TFTArmy
 66  /Script/TFTBase
 67  /Script/TFTGrid
 68  /Script/TFTRound
 69  /Script/TFTTarget
 70  /Script/TFTTrait
 71  None
 72  None
 73  Vector <- /Script/CoreUObject
 74  LatentActionInfo <- /Script/Engine
 75  PointerToUberGraphFrame <- /Script/Engine
 76  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 77  GameplayEffectContextHandle <- /Script/GameplayAbilities
 78  GameplayEventData <- /Script/GameplayAbilities
 79  GameplayTag <- /Script/GameplayTags
 80  GameplayTagContainer <- /Script/GameplayTags
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/DemonVision/Trait/DA_DemonVision19)
 83  PkgImport(pkg=0,hash=2 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_InRowsOrColumns)

## Functions

### EventReceived_3FCD1C9445B49B602C5C339A71F8A9EF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@2
  ExecuteUbergraph_GA_Demonvision19_HexStorer(1319, <endparms>)
  return nop

### EventReceived_5F5D446A493792B65244588A487BA35E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@5] = Local:Payload@3
  ExecuteUbergraph_GA_Demonvision19_HexStorer(847, <endparms>)
  return nop

### EventReceived_63E0F64847531B534EA05D9D92BCE4B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@5] = Local:Payload@4
  ExecuteUbergraph_GA_Demonvision19_HexStorer(716, <endparms>)
  return nop

### ExecuteUbergraph_GA_Demonvision19_HexStorer
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetHexForSummon_SavedGridSlotActor  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1425)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@5 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@5, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@5
  pushFlow(521)
  pushFlow(326)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.Created)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(EventReceived_3FCD1C9445B49B602C5C339A71F8A9EF, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.HexSet)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(EventReceived_63E0F64847531B534EA05D9D92BCE4B1, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.AskForHex)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(EventReceived_5F5D446A493792B65244588A487BA35E, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@5 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Payload_3@5
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@5 = DynamicCast(/Script/TFTGrid.TFTGridSlot) (Local:Temp_struct_Variable@5).Target@-79
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@5)
  LetObj: Inst:SavedGridSlotActor@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@5
  popFlow
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Payload_2@5
  GetHexForSummon(Local:CallFunc_GetHexForSummon_SavedGridSlotActor@5, <endparms>)
  Let[EventTag@-79] (Local:K2Node_MakeStruct_GameplayEventData@5).EventTag@-79 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.SendHex)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Instigator@-79 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Target@-79 = Local:CallFunc_GetHexForSummon_SavedGridSlotActor@5
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject@-79 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject2@-79 = NoObject
  Let[ContextHandle@-79] (Local:K2Node_MakeStruct_GameplayEventData@5).ContextHandle@-79 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-79] (Local:K2Node_MakeStruct_GameplayEventData@5).InstigatorTags@-79 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-81, n=0)[]}
  Let[TargetTags@-79] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetTags@-79 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-81, n=0)[]}
  Let[EventMagnitude@-79] (Local:K2Node_MakeStruct_GameplayEventData@5).EventMagnitude@-79 = 0f
  Let[TargetData@-79] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetData@-79 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.SendHex)}, Local:K2Node_MakeStruct_GameplayEventData@5, <endparms>)
  popFlow
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Payload@5
  LetObj: Inst:SummonRef@1 = (Local:Temp_struct_Variable_3@5).Target@-79
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 26573050, NameConst(ExecuteUbergraph_GA_Demonvision19_HexStorer), self}, <endparms>)
  popFlow
  return nop

### GetHexForSummon
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SavedGridSlotActor  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_RemoveInvalidHexesBasedOnPhase_ModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_RemoveInvalidHexesBasedOnPhase_ModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Inst:SavedGridSlotActor@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 228
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@6 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Inst:SavedGridSlotActor@1, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@6) goto 771
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@6, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@6) goto 747
  goto 1464
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_3@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  RemoveInvalidHexesBasedOnPhase(Local:Temp_struct_Variable_3@6, Local:CallFunc_RemoveInvalidHexesBasedOnPhase_ModifiedTargetData@6, <endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:CallFunc_RemoveInvalidHexesBasedOnPhase_ModifiedTargetData@6
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_2@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@6 RValue=CallFunc_GetDeployedBoard_ReturnValue_2@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@6] Local:CallFunc_GetGridCenter_ReturnValue_2@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_2@6 RValue=CallFunc_GetGridCenter_ReturnValue_2@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@6, False, False, Local:CallFunc_GetGridCenter_ReturnValue_2@6, 0f, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@6, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6, Local:CallFunc_GetGridSlotForActor_FindResult_2@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@6) goto 728
  goto 1464
  LetObj: Inst:SavedGridSlotActor@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue_2@6
  LetObj: LocalOut:SavedGridSlotActor@6 = Inst:SavedGridSlotActor@1
  goto 1464
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@6, Inst:SummonRef@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6) goto 828
  goto 747
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array_2@6)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_4@6, False, False, Local:K2Node_MakeArray_Array_2@6, <endparms>)
  RemoveInvalidHexesBasedOnPhase(Local:Temp_struct_Variable_4@6, Local:CallFunc_RemoveInvalidHexesBasedOnPhase_ModifiedTargetData_2@6, <endparms>)
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:CallFunc_RemoveInvalidHexesBasedOnPhase_ModifiedTargetData_2@6
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@6 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@6] Local:CallFunc_GetGridCenter_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridCenter_ReturnValue@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_5@6, False, False, Local:CallFunc_GetGridCenter_ReturnValue@6, 0f, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:Temp_struct_Variable_5@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:SavedGridSlotActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@6, 0f, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, Local:CallFunc_GetGridSlotForActor_FindResult@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1440
  goto 1464
  LetObj: Inst:SavedGridSlotActor@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue@6
  goto 747
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Demonvision19_HexStorer(1375, <endparms>)
  return nop

### RemoveInvalidHexesBasedOnPhase
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty PreModifiedTargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty ModifiedTargetData  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty NewLocalVar  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:PreModifiedTargetData@8, <endparms>)
  Let[NewLocalVar@8] Local:NewLocalVar@8 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@8] Local:CallFunc_GetCurrentPhase_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetCurrentPhase_ReturnValue@8 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 824
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 824
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 824
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 824
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 856
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 856
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 856
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 856
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1083
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1083
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1083
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1083
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1083
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 13, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1083
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 14, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1083
  goto 1110
  Let[ModifiedTargetData@8] LocalOut:ModifiedTargetData@8 = Local:PreModifiedTargetData@8
  goto 1110
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@8)[4, 5, 6, 7, 8]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(Row), Local:K2Node_MakeArray_Array@8, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:PreModifiedTargetData@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  Let[ModifiedTargetData@8] LocalOut:ModifiedTargetData@8 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8
  goto 1110
  Let[ModifiedTargetData@8] LocalOut:ModifiedTargetData@8 = Local:PreModifiedTargetData@8
  return nop
