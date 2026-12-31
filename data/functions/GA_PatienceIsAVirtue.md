# GA_PatienceIsAVirtue

- exports: 8, imports: 54
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_PatienceIsAVirtue_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTAbilitySubsystem <- /Script/TFTAbility
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActorData <- /Script/TFTActor
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTPlayerState <- /Script/TFTBase
 14  TFTPlayerSubsystem <- /Script/TFTBase
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTChampionData <- /Script/TFTChampion
 17  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 18  TFTRoundData <- /Script/TFTRound
 19  TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 20  TFTShopPlayerSubsystem <- /Script/TFTShop
 21  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 22  TFTShopUnitPurchased__DelegateSignature <- /Script/TFTShop
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  ETFTPlayerValidType <- /Script/TFTActor
 25  Default__Function <- /Script/CoreUObject
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 31  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 32  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 33  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 34  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 35  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 36  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 37  WaitForUnitPurchased <- TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 38  ApplyRerollCostMod <- TFTShopPlayerSubsystem <- /Script/TFTShop
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/GameplayTasks
 43  /Script/TFTAbility
 44  /Script/TFTActor
 45  /Script/TFTBase
 46  /Script/TFTChampion
 47  /Script/TFTRound
 48  /Script/TFTShop
 49  CurveTableRowHandle <- /Script/Engine
 50  PointerToUberGraphFrame <- /Script/Engine
 51  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 52  TFTRound <- /Script/TFTRound
 53  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_PatienceIsAVirtue
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x2 [ConstParm] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopUnitPurchased__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_WaitForUnitPurchased_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForUnitPurchased
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1382)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_SlotIndex@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Actor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_PlayerState@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@2 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:Temp_object_Variable_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetBool: Inst:BoughtUnit@1 = True
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Context((Local:Temp_struct_Variable@2).Data@-53 RValue=Type@-19 skip=9 -> Inst:Type@-19), 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 353
  popFlow
  if not (Inst:BoughtUnit@1) goto 379
  LetBool: Inst:BoughtUnit@1 = False
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:RerollsToGive@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 535
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerVar@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue@2 skip=24 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, 0f, <endparms>))
  goto 367
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_E862254744DF071A0CF7B380CAB22D46, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-18 skip=9 -> Inst:OnStageChanged@-18), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnRoundChanged_E862254744DF071A0CF7B380CAB22D46, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-18 skip=9 -> Inst:OnRoundChanged@-18), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnPhaseChanged_E862254744DF071A0CF7B380CAB22D46, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-18 skip=9 -> Inst:OnPhaseChanged@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Inst:BoughtUnit@1 = Inst:BoughtUnit@1
  pushFlow(697)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTBase.TFTPlayerState), <endparms>)
  LetObj: Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 = TFTAbilityTask_WaitForUnitPurchased.WaitForUnitPurchased(self, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(UnitPurchased_EB1B8E314B1CDD01735F75B207189D6C, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 RValue=UnitPurchased@-20 skip=9 -> Inst:UnitPurchased@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1358
  popFlow
  LetObj: Inst:PlayerVar@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@2
  goto 982
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PatienceIsAVirtue(1201, <endparms>)
  return nop

### OnPhaseChanged_E862254744DF071A0CF7B380CAB22D46
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@4
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@4
  ExecuteUbergraph_GA_PatienceIsAVirtue(167, <endparms>)
  return nop

### OnRoundChanged_E862254744DF071A0CF7B380CAB22D46
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_PatienceIsAVirtue(222, <endparms>)
  return nop

### OnStageChanged_E862254744DF071A0CF7B380CAB22D46
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_PatienceIsAVirtue(642, <endparms>)
  return nop

### UnitPurchased_EB1B8E314B1CDD01735F75B207189D6C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty PlayerState  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@2] = Local:SlotIndex@7
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@7
  LetPersistent[K2Node_CustomEvent_PlayerState@2] = Local:PlayerState@7
  ExecuteUbergraph_GA_PatienceIsAVirtue(15, <endparms>)
  return nop
