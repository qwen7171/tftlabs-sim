# GA_SoloLeveling

- exports: 17, imports: 110
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SoloLeveling_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/SoloLeveling/GA_SoloLeveling_GrantXP)
  1  PkgImport(pkg=3,hash=1 -> /Item_Shared/Augment/SoloLeveling/GE_SoloLeveling)
  2  PkgImport(pkg=1,hash=2 -> /Item_Shared/Augment/SoloLeveling/GE_SoloLeveling_UnitBuff)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  SubsystemBlueprintLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilitySystemComponent <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayEffect <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActor <- /Script/TFTActor
 21  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 22  TFTArmy <- /Script/TFTArmy
 23  TFTArmySubsystem <- /Script/TFTArmy
 24  TFTAugment <- /Script/TFTAugment
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTDataSubsystem <- /Script/TFTData
 27  TFTDataTableFilter <- /Script/TFTData
 28  TFTItemData <- /Script/TFTItem
 29  TFTItemTagDataTableFilter <- /Script/TFTItem
 30  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 31  TFTRoundSubsystem <- /Script/TFTRound
 32  TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  PkgImport(pkg=2,hash=3 -> /Item_Shared/Augment/SoloLeveling/CT_SoloLeveling)
 35  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 36  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  ETFTPhaseType <- /Script/TFTRound
 39  Default__Function <- /Script/CoreUObject
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Array_Length <- KismetArrayLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 44  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 47  IsValid <- KismetSystemLibrary <- /Script/Engine
 48  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 49  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 50  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 51  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 52  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 54  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 56  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 57  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 58  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 59  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 60  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 61  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 62  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 63  Apply <- TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 64  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 65  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 66  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 67  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 68  PkgImport(pkg=1,hash=4 -> /Item_Shared/Augment/SoloLeveling/GE_SoloLeveling_UnitBuff)
 69  PkgImport(pkg=3,hash=5 -> /Item_Shared/Augment/SoloLeveling/GE_SoloLeveling)
 70  PkgImport(pkg=1,hash=6 -> /Item_Shared/Augment/SoloLeveling/GE_SoloLeveling_UnitBuff)
 71  Default__KismetArrayLibrary <- /Script/Engine
 72  None
 73  None
 74  None
 75  None
 76  None
 77  /Script/CoreUObject
 78  /Script/Engine
 79  /Script/GameplayAbilities
 80  /Script/GameplayTags
 81  /Script/GameplayTasks
 82  /Script/TFTAbility
 83  /Script/TFTActor
 84  /Script/TFTArmy
 85  /Script/TFTAugment
 86  /Script/TFTBase
 87  /Script/TFTData
 88  /Script/TFTGrant
 89  /Script/TFTItem
 90  /Script/TFTRound
 91  /Script/TFTTarget
 92  None
 93  CurveTableRowHandle <- /Script/Engine
 94  PointerToUberGraphFrame <- /Script/Engine
 95  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 96  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 97  GameplayTag <- /Script/GameplayTags
 98  GameplayTagContainer <- /Script/GameplayTags
 99  TFTActorHandle <- /Script/TFTActor
100  TFTArmyGrantContentResult <- /Script/TFTArmy
101  TFTGrantContentDeliveryParams <- /Script/TFTArmy
102  TFTDataTableParams <- /Script/TFTData
103  TFTGrantContext <- /Script/TFTGrant
104  PkgImport(pkg=1,hash=7 -> /Item_Shared/Augment/SoloLeveling/GE_SoloLeveling_UnitBuff)
105  PkgImport(pkg=1,hash=8 -> /Item_Shared/Augment/SoloLeveling/GE_SoloLeveling_UnitBuff)
106  PkgImport(pkg=4,hash=9 -> /Item_Shared/Loot/DA_Components)
107  Default__TFTGameplayAbility <- /Script/TFTAbility
108  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
109  PkgImport(pkg=5,hash=10 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### ApplyUnitBuffGE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SoloLeveling(2078, <endparms>)
  return nop

### CheckForSoloChamp
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddArmyBoardUnitsTargetRule.Apply(Local:Temp_struct_Variable@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 391
  LetBool: Inst:UnitSelected@1 = True
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 402
  LetObj: Inst:UnitOnBoard@1 = Local:K2Node_DynamicCast_AsTFTActor@3
  goto 402
  LetBool: Inst:UnitSelected@1 = False
  return nop

### ExecuteUbergraph_GA_SoloLeveling
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty K2Node_CustomEvent_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
- Logic:
  pushFlow(2211)
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnTrigger_05BF98B640A676F55D86D2994A018D48, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=OnTrigger@-31 skip=9 -> Inst:OnTrigger@-31), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@4] Local:CallFunc_GetCurrentPhase_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetCurrentPhase_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 307
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:Temp_object_Variable_2@4, <endparms>)
  Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@4 RValue=<None>@0 skip=29 -> RemoveActiveGameplayEffectBySourceEffect(Inst:SoloUnitBuff@1, NoObject, -1, <endparms>))
  if not (Inst:UnitSelected@1) goto 402
  popFlow
  CheckForSoloChamp(<endparms>)
  ApplyUnitBuffGE(<endparms>)
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CurrentCombatRounds@1, Inst:MaxCombatRounds@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnTrigger_DCFE771F467F67BD291B0485C62C910D, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=OnTrigger@-31 skip=9 -> Inst:OnTrigger@-31), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4)
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:CurrentCombatRounds@1, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[CurrentCombatRounds@1] Inst:CurrentCombatRounds@1 = Local:Temp_int_Variable@4
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Actor_2@4
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Actor@4
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_2@4] Local:CallFunc_GetCurrentPhase_ReturnValue_2@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=CallFunc_GetCurrentPhase_ReturnValue_2@4 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@4, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1004
  popFlow
  CheckForSoloChamp(<endparms>)
  ApplyUnitBuffGE(<endparms>)
  popFlow
  if not (Inst:UnitSelected@1) goto 1048
  popFlow
  CheckForSoloChamp(<endparms>)
  ApplyUnitBuffGE(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.1f, 8, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnTrigger_9D5D426E420A2789FE4ECFB2AAD2FD63, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@4 RValue=OnTrigger@-31 skip=9 -> Inst:OnTrigger@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:PlayerArmy@1, <endparms>)
  Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 RValue=<None>@0 skip=29 -> RemoveActiveGameplayEffectBySourceEffect(Inst:MaxLevel@1, NoObject, -1, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:UnitOnBoard@1, <endparms>)
  Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@4 RValue=<None>@0 skip=29 -> RemoveActiveGameplayEffectBySourceEffect(Inst:SoloUnitBuff@1, NoObject, -1, <endparms>))
  GrantComponents(<endparms>)
  popFlow
  Set Variables(<endparms>)
  pushFlow(494)
  pushFlow(15)
  pushFlow(1077)
  pushFlow(1821)
  pushFlow(1588)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Inst:MaxLevel@1, 1, 1, <endparms>)
  CheckForSoloChamp(<endparms>)
  ApplyUnitBuffGE(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue_2@4 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:PlayerArmy@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  BindDelegate(OnAddedToBoard_7DBF778A4C365FC2D3E192B8EA94D177, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue_2@4 RValue=OnAddedToBoard@-22 skip=9 -> Inst:OnAddedToBoard@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnRemovedFromBoard_7DBF778A4C365FC2D3E192B8EA94D177, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue_2@4 RValue=OnRemovedFromBoard@-22 skip=9 -> Inst:OnRemovedFromBoard@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:PlayerArmy@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(OnAddedToBoard_6130F898436BF2E09BC633A6758CDF44, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=OnAddedToBoard@-22 skip=9 -> Inst:OnAddedToBoard@-22), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnRemovedFromBoard_6130F898436BF2E09BC633A6758CDF44, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=OnRemovedFromBoard@-22 skip=9 -> Inst:OnRemovedFromBoard@-22), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Actor_4@4
  goto 181
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:UnitOnBoard@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Inst:SoloUnitBuff@1, 1, 1, <endparms>)
  popFlow
  goto 660
  goto 1418
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Actor_3@4
  popFlow
  return nop

### GrantComponents
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  pushFlow(1007)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-103] (Local:K2Node_MakeStruct_TFTDataTableParams@5).TablePickStrategy@-103 = 0
  Let[PickCount@-103] (Local:K2Node_MakeStruct_TFTDataTableParams@5).PickCount@-103 = Inst:NumComponents@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@5).Table@-103 = Object(PkgImport(pkg=4,hash=9))
  Let[DataFilters@-103] (Local:K2Node_MakeStruct_TFTDataTableParams@5).DataFilters@-103 = Inst:ItemFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@5] Local:CallFunc_PickFromDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_PickFromDataTable_ReturnValue@5 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@5, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@5)
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(933)
  Let[Destination@-102] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).Destination@-102 = 3
  Let[SlotIndex@-102] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).SlotIndex@-102 = -1
  Let[FallbackPolicy@-102] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).FallbackPolicy@-102 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).LootData@-102 = Object(PkgImport(pkg=5,hash=10))
  Let[TargetLocation@-102] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).TargetLocation@-102 = Vec(0, 0, 0)
  Let[CopiesAvailable@-102] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).CopiesAvailable@-102 = 1
  Let[GrantTags@-102] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).GrantTags@-102 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).bHideFromLootTelemetry@-102 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@5] Local:CallFunc_GrantContentToArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GrantContentToArmy_ReturnValue@5 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@5, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5, Inst:Augment@1, Local:Temp_struct_Variable@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 278
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SoloLeveling(2186, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_SoloLeveling(1243, <endparms>)
  return nop

### OnAddedToBoard_6130F898436BF2E09BC633A6758CDF44
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_3@4] = Local:Actor@8
  ExecuteUbergraph_GA_SoloLeveling(2191, <endparms>)
  return nop

### OnAddedToBoard_7DBF778A4C365FC2D3E192B8EA94D177
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@4] = Local:Actor@9
  ExecuteUbergraph_GA_SoloLeveling(859, <endparms>)
  return nop

### OnRemovedFromBoard_6130F898436BF2E09BC633A6758CDF44
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_4@4] = Local:Actor@10
  ExecuteUbergraph_GA_SoloLeveling(2054, <endparms>)
  return nop

### OnRemovedFromBoard_7DBF778A4C365FC2D3E192B8EA94D177
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@4] = Local:Actor@11
  ExecuteUbergraph_GA_SoloLeveling(839, <endparms>)
  return nop

### OnTrigger_05BF98B640A676F55D86D2994A018D48
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SoloLeveling(2181, <endparms>)
  return nop

### OnTrigger_9D5D426E420A2789FE4ECFB2AAD2FD63
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SoloLeveling(1033, <endparms>)
  return nop

### OnTrigger_DCFE771F467F67BD291B0485C62C910D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SoloLeveling(431, <endparms>)
  return nop

### Set Variables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty NumRoundsCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - StructProperty NumComponentsCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  Let[NumComponentsCT@15] Local:NumComponentsCT@15 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=2,hash=3)), NameConst(NumComponents)}
  Let[NumRoundsCT@15] Local:NumRoundsCT@15 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=2,hash=3)), NameConst(NumCombats)}
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@15 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@15
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@15 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@15 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:NumComponentsCT@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@15, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@15, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 364
  goto 578
  Let[NumComponents@1] Inst:NumComponents@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@15 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:NumRoundsCT@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@15, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@15, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@15, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@15) goto 551
  goto 578
  Let[MaxCombatRounds@1] Inst:MaxCombatRounds@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@15
  return nop
