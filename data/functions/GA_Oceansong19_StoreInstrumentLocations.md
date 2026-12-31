# GA_Oceansong19_StoreInstrumentLocations

- exports: 7, imports: 105
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Oceansong19_StoreInstrumentLocations_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  BlueprintMapLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTActorData <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTGrid <- /Script/TFTGrid
 21  TFTGridLibrary <- /Script/TFTGrid
 22  TFTGridSlot <- /Script/TFTGrid
 23  TFTGridSubsystem <- /Script/TFTGrid
 24  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 25  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 26  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 27  TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTrait <- /Script/TFTTrait
 30  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 31  ETFTGridLookupResult <- /Script/TFTGrid
 32  Default__Function <- /Script/CoreUObject
 33  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 34  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 35  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 36  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  Array_Length <- KismetArrayLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 43  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 48  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 51  GetActorData <- TFTActor <- /Script/TFTActor
 52  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 53  GetDeployedPlayer <- TFTArmy <- /Script/TFTArmy
 54  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 55  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 56  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
 57  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
 58  GetGridSlotAtAxialOffset <- TFTGridSubsystem <- /Script/TFTGrid
 59  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 60  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 61  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 62  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 63  Apply <- TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
 64  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 65  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 66  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 67  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 68  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 69  GetArmyForTrait <- TFTTrait <- /Script/TFTTrait
 70  Default__KismetArrayLibrary <- /Script/Engine
 71  /Script/CoreUObject
 72  /Script/Engine
 73  /Script/GameplayAbilities
 74  /Script/GameplayTags
 75  /Script/GameplayTasks
 76  /Script/TFTAbility
 77  /Script/TFTActor
 78  /Script/TFTArmy
 79  /Script/TFTBase
 80  /Script/TFTGrid
 81  /Script/TFTTarget
 82  /Script/TFTTrait
 83  None
 84  None
 85  None
 86  None
 87  None
 88  None
 89  None
 90  PointerToUberGraphFrame <- /Script/Engine
 91  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 92  GameplayEffectContextHandle <- /Script/GameplayAbilities
 93  GameplayEventData <- /Script/GameplayAbilities
 94  GameplayTag <- /Script/GameplayTags
 95  GameplayTagContainer <- /Script/GameplayTags
 96  TFTGridCoord <- /Script/TFTGrid
 97  PkgImport(pkg=2,hash=0 -> /Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos)
 98  PkgImport(pkg=5,hash=1 -> /Set_19/Traits/OceanSong/Trait/Maracas/DA_OceanSong19_Maracas)
 99  PkgImport(pkg=6,hash=2 -> /Set_19/Traits/OceanSong/Trait/Panflute/DA_OceanSong19_Panflute)
100  PkgImport(pkg=4,hash=3 -> /Set_19/Traits/OceanSong/Trait/Rainstick/DA_OceanSong19_Rainstick)
101  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/OceanSong/Trait/Steeldrum/DA_OceanSong19_Steeldrum)
102  PkgImport(pkg=3,hash=5 -> /Set_19/Traits/OceanSong/Trait/Ukelele/DA_OceanSong19_Ukelele)
103  Default__TFTGameplayAbility <- /Script/TFTAbility
104  PkgImport(pkg=0,hash=6 -> /Set_19/Traits/OceanSong/Trait/HandleInstruments/Struct_Oceansong19_InstrumentOffsetContainer)

## Functions

### EventReceived_03C056EF43353023FADA79BC8A5DB4B6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@4] = Local:Payload@2
  ExecuteUbergraph_GA_Oceansong19_StoreInstrumentLocations(15, <endparms>)
  return nop

### EventReceived_B8E7543748D3F3744A329E9F0F13355D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Oceansong19_StoreInstrumentLocations(250, <endparms>)
  return nop

### ExecuteUbergraph_GA_Oceansong19_StoreInstrumentLocations
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_Data  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_Data_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForTrait_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTTrait  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindBestHex_BestHexToSpawn  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  pushFlow(1768)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload_2@4
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) (Local:Temp_struct_Variable@4).OptionalObject2@-94
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_Data@4 = DynamicCast(/Script/TFTActor.TFTActorData) (Local:Temp_struct_Variable@4).OptionalObject@-94
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_Data@4)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InstrumentToGridSlotMap@1, Local:K2Node_DynamicCast_AsTFTActor_Data@4, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4, <endparms>))
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload@4
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_Data_2@4 = DynamicCast(/Script/TFTActor.TFTActorData) (Local:Temp_struct_Variable_2@4).OptionalObject@-94
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_Data_2@4)
  LetObj: Inst:QueriedInstrument@1 = Local:K2Node_DynamicCast_AsTFTActor_Data_2@4
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:TraitArmy@1, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InstrumentToGridSlotMap@1, Inst:QueriedInstrument@1, Local:CallFunc_Map_Find_Value@4, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue@4) goto 1072
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InstrumentToGridSlotMap@1, Inst:QueriedInstrument@1, Local:CallFunc_Map_Find_Value@4, <endparms>))
  LetObj: Inst:QueriedInstrumentSlot@1 = Local:CallFunc_Map_Find_Value@4
  Let[EventTag@-94] (Local:K2Node_MakeStruct_GameplayEventData@4).EventTag@-94 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Instigator@-94 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Target@-94 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject@-94 = Inst:QueriedInstrument@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject2@-94 = Inst:QueriedInstrumentSlot@1
  Let[ContextHandle@-94] (Local:K2Node_MakeStruct_GameplayEventData@4).ContextHandle@-94 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-94] (Local:K2Node_MakeStruct_GameplayEventData@4).InstigatorTags@-94 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-96, n=0)[]}
  Let[TargetTags@-94] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetTags@-94 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-96, n=0)[]}
  Let[EventMagnitude@-94] (Local:K2Node_MakeStruct_GameplayEventData@4).EventMagnitude@-94 = 0f
  Let[TargetData@-94] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetData@-94 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.OceanSong.ReceiveLocation)}, Local:K2Node_MakeStruct_GameplayEventData@4, <endparms>)
  popFlow
  FindBestHex(Inst:QueriedInstrument@1, Local:CallFunc_FindBestHex_BestHexToSpawn@4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_FindBestHex_BestHexToSpawn@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@4)
  LetObj: Inst:QueriedInstrumentSlot@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@4
  goto 647
  pushFlow(1393)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.OceanSong.QueryLocation)}, Inst:OceansongTrait@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(EventReceived_B8E7543748D3F3744A329E9F0F13355D, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.OceanSong.SaveLocation)}, Inst:OceansongTrait@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(EventReceived_03C056EF43353023FADA79BC8A5DB4B6, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetArmyForTrait_ReturnValue@4 = Context(Inst:OceansongTrait@1 RValue=CallFunc_GetArmyForTrait_ReturnValue@4 skip=10 -> TFTTrait.GetArmyForTrait(<endparms>))
  LetObj: Inst:TraitArmy@1 = Local:CallFunc_GetArmyForTrait_ReturnValue@4
  goto 1193
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait@4 = DynamicCast(/Script/TFTTrait.TFTTrait) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait@4)
  LetObj: Inst:OceansongTrait@1 = Local:K2Node_DynamicCast_AsTFTTrait@4
  goto 1588
  goto 1654
  return nop

### FindBestHex
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty QueriedInstrument  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTActor.TFTActorData
  - ObjectProperty BestHexToSpawn  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty PreviousInstrumentTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty PreviousInstrumentHex  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGridSlot
  - ArrayProperty OffsetsFromPreviousInstrument  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetDeployedPlayer_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotAtAxialOffset_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotAtAxialOffset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=6)
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedPlayer_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=6)
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotAtAxialOffset_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotAtAxialOffset_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4579)
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitArmy@1, <endparms>)
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_4@5, False, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:Temp_struct_Variable_4@5
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_5@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.OceanSong.Instrument)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@5 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_5@5, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@5) goto 1691
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:HexesToCheckOverlap@1, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InstrumentToOffsetContainerMap@1, LocalOut:QueriedInstrument@5, Local:CallFunc_Map_Find_Value_3@5, <endparms>))
  Let[QueriedInstrumentOffsets@1] Inst:QueriedInstrumentOffsets@1 = (Local:CallFunc_Map_Find_Value_3@5).InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000@-105
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@5 = TFTGridLibrary.GetGridForActor(Inst:TraitArmy@1, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InstrumentToGridCoordMap@1, LocalOut:QueriedInstrument@5, Local:CallFunc_Map_Find_Value@5, <endparms>))
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@5 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetGridForActor_ReturnValue@5, Local:CallFunc_Map_Find_Value@5, <endparms>)
  LetObj: Inst:BestHexToSpawn@1 = Local:CallFunc_GetGridSlotForCoord_ReturnValue@5
  Let[BestNumberOfUnitsHit@1] Inst:BestNumberOfUnitsHit@1 = 0
  Let[LeastNumberOfOverlappedHexes@1] Inst:LeastNumberOfOverlappedHexes@1 = 99
  Let[CallFunc_CreateTargetData_ReturnValue_4@5] Local:CallFunc_CreateTargetData_ReturnValue_4@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitArmy@1, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue_4@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable_3@5] Local:Temp_int_Array_Index_Variable_3@5 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 2891
  Let[Temp_int_Array_Index_Variable_3@5] Local:Temp_int_Array_Index_Variable_3@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  pushFlow(2915)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, Local:Temp_int_Array_Index_Variable_3@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Inst:CurrentHexToCheck@1 = Local:CallFunc_Array_Get_Item@5
  LetBool: Inst:DISQUALIFIED@1 = False
  Let[CallFunc_CreateTargetData_ReturnValue_3@5] Local:CallFunc_CreateTargetData_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitArmy@1, <endparms>)
  Let[CurrentTargetData@1] Inst:CurrentTargetData@1 = Local:CallFunc_CreateTargetData_ReturnValue_3@5
  Let[Temp_int_Loop_Counter_Variable_4@5] Local:Temp_int_Loop_Counter_Variable_4@5 = 0
  Let[Temp_int_Array_Index_Variable_4@5] Local:Temp_int_Array_Index_Variable_4@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_6@5] Local:CallFunc_Array_Length_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:QueriedInstrumentOffsets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@5, Local:CallFunc_Array_Length_ReturnValue_6@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@5) goto 2989
  Let[Temp_int_Array_Index_Variable_4@5] Local:Temp_int_Array_Index_Variable_4@5 = Local:Temp_int_Loop_Counter_Variable_4@5
  pushFlow(4264)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:QueriedInstrumentOffsets@1, Local:Temp_int_Array_Index_Variable_4@5, Local:CallFunc_Array_Get_Item_4@5, <endparms>))
  LetObj: Local:CallFunc_GetDeployedPlayer_ReturnValue_2@5 = Context(Inst:TraitArmy@1 RValue=CallFunc_GetDeployedPlayer_ReturnValue_2@5 skip=10 -> TFTArmy.GetDeployedPlayer(<endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@5 = Context(Inst:TraitArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue_2@5 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetPlayerOwner_ReturnValue_2@5, Local:CallFunc_GetDeployedPlayer_ReturnValue_2@5, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotAtAxialOffset_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetGridSlotAtAxialOffset_ReturnValue_2@5 skip=73 -> TFTGridSubsystem.GetGridSlotAtAxialOffset(Inst:CurrentHexToCheck@1, (Local:CallFunc_Array_Get_Item_4@5).Row@-97, (Local:CallFunc_Array_Get_Item_4@5).Col@-97, Local:CallFunc_GetGridSlotAtAxialOffset_FindResult_2@5, Local:CallFunc_NotEqual_ObjectObject_ReturnValue_2@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotAtAxialOffset_FindResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 4338
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotAtAxialOffset_FindResult_2@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 4367
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@5, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@5 = Context(Local:K2Node_DynamicCast_AsTFTActor@5 RValue=CallFunc_GetActorData_ReturnValue@5 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InstrumentToOffsetContainerMap@1, Local:CallFunc_GetActorData_ReturnValue@5, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  Let[OffsetsFromPreviousInstrument@5] Local:OffsetsFromPreviousInstrument@5 = (Local:CallFunc_Map_Find_Value_2@5).InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000@-105
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetGridSlotForActor_ReturnValue@5 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, Local:CallFunc_GetGridSlotForActor_FindResult@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 2142
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 227
  popFlow
  LetObj: Local:PreviousInstrumentHex@5 = Local:CallFunc_GetGridSlotForActor_ReturnValue@5
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitArmy@1, <endparms>)
  Let[PreviousInstrumentTargetData@5] Local:PreviousInstrumentTargetData@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  Let[Temp_int_Loop_Counter_Variable_3@5] Local:Temp_int_Loop_Counter_Variable_3@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@5] Local:CallFunc_Array_Length_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:OffsetsFromPreviousInstrument@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@5, Local:CallFunc_Array_Length_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@5) goto 2776
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable_3@5
  pushFlow(4379)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:OffsetsFromPreviousInstrument@5, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  LetObj: Local:CallFunc_GetDeployedPlayer_ReturnValue@5 = Context(Inst:TraitArmy@1 RValue=CallFunc_GetDeployedPlayer_ReturnValue@5 skip=10 -> TFTArmy.GetDeployedPlayer(<endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:TraitArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetPlayerOwner_ReturnValue@5, Local:CallFunc_GetDeployedPlayer_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotAtAxialOffset_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetGridSlotAtAxialOffset_ReturnValue@5 skip=73 -> TFTGridSubsystem.GetGridSlotAtAxialOffset(Local:PreviousInstrumentHex@5, (Local:CallFunc_Array_Get_Item_2@5).Row@-97, (Local:CallFunc_Array_Get_Item_2@5).Col@-97, Local:CallFunc_GetGridSlotAtAxialOffset_FindResult@5, Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotAtAxialOffset_FindResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 4453
  popFlow
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:PreviousInstrumentTargetData@5
  TFTRemoveNonFirstHalfSlotsTargetRule.Apply(Local:Temp_struct_Variable_3@5, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@5, <endparms>)
  Let[HexesToCheckOverlap@1] Inst:HexesToCheckOverlap@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@5
  goto 268
  LetObj: LocalOut:BestHexToSpawn@5 = Inst:BestHexToSpawn@1
  goto 4579
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 725
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Inst:CurrentTargetData@1
  TFTRemoveNonFirstHalfSlotsTargetRule.Apply(Local:Temp_struct_Variable_2@5, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@5, <endparms>)
  Let[CurrentHexesToCheck@1] Inst:CurrentHexesToCheck@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@5
  Let[NumberOfUnitsHit@1] Inst:NumberOfUnitsHit@1 = 0
  Let[NumberOfOverlappedHexes@1] Inst:NumberOfOverlappedHexes@1 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentHexesToCheck@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_5@5] Local:CallFunc_Array_Length_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:QueriedInstrumentOffsets@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@5, Local:CallFunc_Array_Length_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@5) goto 4252
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@5] Local:CallFunc_Array_Length_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentHexesToCheck@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@5) goto 4067
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(3993)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentHexesToCheck@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:HexesToCheckOverlap@1, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@5) goto 3733
  Let[CallFunc_Add_IntInt_ReturnValue_5@5] Local:CallFunc_Add_IntInt_ReturnValue_5@5 = KismetMathLibrary.Add_IntInt(Inst:NumberOfOverlappedHexes@1, 1, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_5@5
  Let[NumberOfOverlappedHexes@1] Inst:NumberOfOverlappedHexes@1 = Local:Temp_int_Variable_2@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentHexesToCheck@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@5 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item_3@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@5)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@5 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:K2Node_DynamicCast_AsTFTGrid_Slot@5, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 4482
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 3361
  if not (Inst:DISQUALIFIED@1) goto 4082
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Inst:NumberOfOverlappedHexes@1, Inst:LeastNumberOfOverlappedHexes@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@5)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Inst:NumberOfUnitsHit@1, Inst:BestNumberOfUnitsHit@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@5)
  Let[BestNumberOfUnitsHit@1] Inst:BestNumberOfUnitsHit@1 = Inst:NumberOfUnitsHit@1
  LetObj: Inst:BestHexToSpawn@1 = Inst:CurrentHexToCheck@1
  Let[LeastNumberOfOverlappedHexes@1] Inst:LeastNumberOfOverlappedHexes@1 = Inst:NumberOfOverlappedHexes@1
  popFlow
  LetBool: Inst:DISQUALIFIED@1 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@5] Local:Temp_int_Loop_Counter_Variable_4@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  goto 1141
  TFTTargetLibrary.AddActorToTargetData(Inst:CurrentTargetData@1, Local:CallFunc_GetGridSlotAtAxialOffset_ReturnValue_2@5, <endparms>)
  popFlow
  LetBool: Inst:DISQUALIFIED@1 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@5] Local:CallFunc_Add_IntInt_ReturnValue_4@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@5] Local:Temp_int_Loop_Counter_Variable_3@5 = Local:CallFunc_Add_IntInt_ReturnValue_4@5
  goto 2271
  TFTTargetLibrary.AddActorToTargetData(Local:PreviousInstrumentTargetData@5, Local:CallFunc_GetGridSlotAtAxialOffset_ReturnValue@5, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@5] Local:CallFunc_Add_IntInt_ReturnValue_6@5 = KismetMathLibrary.Add_IntInt(Inst:NumberOfUnitsHit@1, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_6@5
  Let[NumberOfUnitsHit@1] Inst:NumberOfUnitsHit@1 = Local:Temp_int_Variable@5
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_StoreInstrumentLocations(1763, <endparms>)
  return nop
