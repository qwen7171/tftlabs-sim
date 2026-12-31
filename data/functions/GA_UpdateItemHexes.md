# GA_UpdateItemHexes

- exports: 8, imports: 84
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UpdateItemHexes_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_GridSlotsWithinDistance)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  ActorComponent <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilityLibrary <- /Script/TFTAbility
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTGridSlot <- /Script/TFTGrid
 20  TFTGridSlotModifierData <- /Script/TFTGrid
 21  TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 22  TFTItem <- /Script/TFTItem
 23  TFTItemHolderComponent <- /Script/TFTItem
 24  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 25  TFTRoundSubsystem <- /Script/TFTRound
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  TFTTargetRule <- /Script/TFTTarget
 28  TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature <- /Script/TFTArmy
 29  OnItemEquipDelegate__DelegateSignature <- /Script/TFTItem
 30  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 31  ETFTArmyLocation <- /Script/TFTArmy
 32  ETFTPhaseType <- /Script/TFTRound
 33  Default__Function <- /Script/CoreUObject
 34  GetOwner <- ActorComponent <- /Script/Engine
 35  Array_Get <- KismetArrayLibrary <- /Script/Engine
 36  Array_Length <- KismetArrayLibrary <- /Script/Engine
 37  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 38  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 39  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 40  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 43  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 48  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 49  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 50  WaitForActorArmyLocationChanged <- TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
 51  AddGridSlotModifier <- TFTArmy <- /Script/TFTArmy
 52  RemoveGridSlotModifiersBySource <- TFTArmy <- /Script/TFTArmy
 53  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 54  OnEquipItem <- TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 55  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 56  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 57  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 58  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 59  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 60  Default__KismetArrayLibrary <- /Script/Engine
 61  /Script/CoreUObject
 62  /Script/Engine
 63  /Script/GameplayAbilities
 64  /Script/GameplayTags
 65  /Script/GameplayTasks
 66  /Script/TFTAbility
 67  /Script/TFTActor
 68  /Script/TFTArmy
 69  /Script/TFTBase
 70  /Script/TFTGrid
 71  /Script/TFTItem
 72  /Script/TFTRound
 73  /Script/TFTTarget
 74  None
 75  LatentActionInfo <- /Script/Engine
 76  PointerToUberGraphFrame <- /Script/Engine
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayTag <- /Script/GameplayTags
 79  GameplayTagContainer <- /Script/GameplayTags
 80  TFTArmyGridSlotModifierParams <- /Script/TFTArmy
 81  TFTGridSlotModifierHandle <- /Script/TFTGrid
 82  Default__TFTGameplayAbility <- /Script/TFTAbility
 83  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_GridSlotsWithinDistance)

## Functions

### ExecuteUbergraph_GA_UpdateItemHexes
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty K2Node_CustomEvent_OldLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty K2Node_CustomEvent_NewLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty K2Node_CustomEvent_ItemHolder  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquipDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_OnEquipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnEquipItem
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorArmyLocationChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorArmyLocationChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
- Logic:
  pushFlow(2510)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeSourceActorHex), Inst:Include Source Actor Hex@1, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(DistanceInclusive), Inst:Distance Inclusive@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(RequireSameRow), Inst:Require Same Row@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(943)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Coord@-81] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Coord@-81 = Context(Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 RValue=Coord@-20 skip=9 -> Inst:Coord@-20)
  Let[Lifetime@-81] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Lifetime@-81 = 0
  Let[Location@-81] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Location@-81 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).SlotModifierData@-81 = Inst:Params Slot Modifier Data@1
  Let[GameplayTags@-81] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).GameplayTags@-81 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-80, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).SourceActor@-81 = Inst:Item@1
  Let[CallFunc_AddGridSlotModifier_ReturnValue@2] Local:CallFunc_AddGridSlotModifier_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@2 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 383
  TFTAbilitySubsystem.EndTaskIfValid(Inst:HexUpdateTask@1, <endparms>)
  Context(Inst:Army@1 RValue=<None>@0 skip=19 -> TFTArmy.RemoveGridSlotModifiersBySource(Inst:Item@1, <endparms>))
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 694154992, NameConst(ExecuteUbergraph_GA_UpdateItemHexes), self}, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Army@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor@2
  Let[Temp_byte_Variable_2@2] Local:Temp_byte_Variable_2@2 = Local:K2Node_CustomEvent_OldLocation@2
  Let[Temp_byte_Variable@2] Local:Temp_byte_Variable@2 = Local:K2Node_CustomEvent_NewLocation@2
  LetObj: Inst:MovedTask@1 = Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@2] Local:CallFunc_GetCurrentPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1036
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1036
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1036
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1036
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1036
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1724
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1724
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1724
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1724
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1893
  BindDelegate(OnTrigger_EB2DDC8C4626BD742D1961A9BD18D74E, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-25 skip=9 -> Inst:OnTrigger@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:HexUpdateTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ItemHolder@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable_3@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwner_ReturnValue@2
  TFTAbilitySubsystem.EndTaskIfValid(Inst:MovedTask@1, <endparms>)
  LetObj: Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@2 = TFTAbilityTask_WaitForActorArmyLocationChanged.WaitForActorArmyLocationChanged(self, Inst:Owner@1, 1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1219
  BindDelegate(OnLocationChanged_6D2F0D9A414FD18E2971518E11E8211D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@2 RValue=OnLocationChanged@-17 skip=9 -> Inst:OnLocationChanged@-17), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1219
  LetObj: Local:CallFunc_OnEquipItem_ReturnValue@2 = TFTAbilityTask_OnEquipItem.OnEquipItem(self, Inst:Item@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_OnEquipItem_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1932
  BindDelegate(OnItemEquip_B290A0384A6A812F49AB499945D045EB, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnEquipItem_ReturnValue@2 RValue=OnItemEquip@-22 skip=9 -> Inst:OnItemEquip@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_OnEquipItem_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1932
  goto 1017
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTItem.TFTItem), <endparms>)
  LetObj: Inst:Item@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  goto 2188
  Context(Inst:Army@1 RValue=<None>@0 skip=19 -> TFTArmy.RemoveGridSlotModifiersBySource(Inst:Item@1, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UpdateItemHexes(2367, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_UpdateItemHexes(2468, <endparms>)
  return nop

### OnItemEquip_B290A0384A6A812F49AB499945D045EB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder@2] = Local:ItemHolder@5
  ExecuteUbergraph_GA_UpdateItemHexes(1913, <endparms>)
  return nop

### OnLocationChanged_6D2F0D9A414FD18E2971518E11E8211D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - EnumProperty OldLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty NewLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@6
  LetPersistent[K2Node_CustomEvent_OldLocation@2] = Local:OldLocation@6
  LetPersistent[K2Node_CustomEvent_NewLocation@2] = Local:NewLocation@6
  ExecuteUbergraph_GA_UpdateItemHexes(1127, <endparms>)
  return nop

### OnTrigger_EB2DDC8C4626BD742D1961A9BD18D74E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UpdateItemHexes(2362, <endparms>)
  return nop
