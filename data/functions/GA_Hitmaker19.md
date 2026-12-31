# GA_Hitmaker19

- exports: 41, imports: 112
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Hitmaker19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_19/Traits/Hitmaker/Trait/GE_19_Hitmaker_BonusAD)
  2  PkgImport(pkg=3,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HighestDamageAllyOfTrait)
  3  PkgImport(pkg=1,hash=2 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
  4  PkgImport(pkg=0,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmyFunctionLibrary <- /Script/TFTArmy
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTDamageTrackingAttributes <- /Script/TFTDamage
 23  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 24  TFTItem <- /Script/TFTItem
 25  TFTItemHolderComponent <- /Script/TFTItem
 26  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 27  TFTRoundSubsystem <- /Script/TFTRound
 28  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 29  TFTAllowOnlyInPhaseTargetEffectRefreshRule <- /Script/TFTTarget
 30  TFTPickFirstNTargetRule <- /Script/TFTTarget
 31  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 32  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 33  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTTargetSubsystem <- /Script/TFTTarget
 36  TFTTraitSubsystem <- /Script/TFTTrait
 37  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/Hitmaker/Trait/CT_Hitmaker19)
 38  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 39  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 40  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 41  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 42  EEvaluateCurveTableResult <- /Script/Engine
 43  ETFTPhaseType <- /Script/TFTRound
 44  Default__Function <- /Script/CoreUObject
 45  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 46  Array_Get <- KismetArrayLibrary <- /Script/Engine
 47  Array_Length <- KismetArrayLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 50  FTrunc <- KismetMathLibrary <- /Script/Engine
 51  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 54  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 57  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 58  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 59  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 60  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 61  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 62  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 63  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 64  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 65  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 66  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 67  RegisterTargetEffects <- TFTTargetLibrary <- /Script/TFTTarget
 68  RemoveTargetEffectByHandle <- TFTTargetSubsystem <- /Script/TFTTarget
 69  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 70  PkgImport(pkg=4,hash=5 -> /Set_19/Traits/Hitmaker/Trait/GE_19_Hitmaker_BonusAD)
 71  Default__KismetArrayLibrary <- /Script/Engine
 72  /Script/CoreUObject
 73  /Script/Engine
 74  /Script/GameplayAbilities
 75  /Script/GameplayTags
 76  /Script/GameplayTasks
 77  /Script/TFTAbility
 78  /Script/TFTActor
 79  /Script/TFTArmy
 80  /Script/TFTBase
 81  /Script/TFTDamage
 82  /Script/TFTItem
 83  /Script/TFTRound
 84  /Script/TFTTarget
 85  /Script/TFTTrait
 86  None
 87  None
 88  None
 89  None
 90  None
 91  None
 92  LatentActionInfo <- /Script/Engine
 93  PointerToUberGraphFrame <- /Script/Engine
 94  GameplayAttribute <- /Script/GameplayAbilities
 95  GameplayTag <- /Script/GameplayTags
 96  TFTRound <- /Script/TFTRound
 97  TFTTargetEffectData <- /Script/TFTTarget
 98  TFTTargetEffectHandle <- /Script/TFTTarget
 99  PkgImport(pkg=4,hash=6 -> /Set_19/Traits/Hitmaker/Trait/GE_19_Hitmaker_BonusAD)
100  Default__TFTAddAlliesWithTraitRule <- /Script/TFTTarget
101  Default__TFTAllowOnlyInPhaseTargetEffectRefreshRule <- /Script/TFTTarget
102  PkgImport(pkg=4,hash=7 -> /Set_19/Traits/Hitmaker/Trait/GE_19_Hitmaker_BonusAD)
103  Default__TFTGameplayAbility <- /Script/TFTAbility
104  Default__TFTPickFirstNTargetRule <- /Script/TFTTarget
105  Default__TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
106  Default__TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
107  Default__TFTSortByAttributeTargetRule <- /Script/TFTTarget
108  PkgImport(pkg=5,hash=8 -> /Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19)
109  PkgImport(pkg=3,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HighestDamageAllyOfTrait)
110  PkgImport(pkg=1,hash=10 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
111  PkgImport(pkg=0,hash=11 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)

## Functions

### ExecuteUbergraph_GA_Hitmaker19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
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
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
- Logic:
  pushFlow(1268)
  computedGoto(Local:EntryPoint@2)
  UpdateBigShots(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor@2
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -461467913, NameConst(ExecuteUbergraph_GA_Hitmaker19), self}, <endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  goto 49
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 556
  BindDelegate(OnStageChanged_C46BD52F4C5E096E6A7B999DC6B8A769, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-27 skip=9 -> Inst:OnStageChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnRoundChanged_C46BD52F4C5E096E6A7B999DC6B8A769, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-27 skip=9 -> Inst:OnRoundChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnPhaseChanged_C46BD52F4C5E096E6A7B999DC6B8A769, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-27 skip=9 -> Inst:OnPhaseChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RoundTask@1 = Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ItemHolderComponent_2@2
  goto 49
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  goto 49
  pushFlow(938)
  pushFlow(268)
  pushFlow(682)
  goto 15
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Army@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 918
  BindDelegate(OnAddedToBoard_FA79CD60408189C5DF8F62A54C93C8F6, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnAddedToBoard@-19 skip=9 -> Inst:OnAddedToBoard@-19), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnRemovedFromBoard_FA79CD60408189C5DF8F62A54C93C8F6, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnRemovedFromBoard@-19 skip=9 -> Inst:OnRemovedFromBoard@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AddRemoveTask@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1171
  BindDelegate(OnItemEquipped_70D6A8314044446411CC6E8C088C7E08, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemEquipped@-24 skip=9 -> Inst:OnItemEquipped@-24), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnItemUnequipped_70D6A8314044446411CC6E8C088C7E08, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemUnequipped@-24 skip=9 -> Inst:OnItemUnequipped@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ItemTask@1 = Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2
  popFlow
  RemoveBigShotTargetEffects(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AddRemoveTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RoundTask@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_2@2
  goto 49
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:TraitActor@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@3 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=8)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=4)), NameConst(NumHitmakers), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 362
  goto 455
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[NumHitmakers@1] Inst:NumHitmakers@1 = Local:CallFunc_FTrunc_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Hitmaker19(662, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_Hitmaker19(1191, <endparms>)
  return nop

### OnAddedToBoard_FA79CD60408189C5DF8F62A54C93C8F6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@6
  ExecuteUbergraph_GA_Hitmaker19(30, <endparms>)
  return nop

### OnItemEquipped_70D6A8314044446411CC6E8C088C7E08
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@7
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@7
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@7
  ExecuteUbergraph_GA_Hitmaker19(600, <endparms>)
  return nop

### OnItemUnequipped_70D6A8314044446411CC6E8C088C7E08
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@2] = Local:ItemHolderComponent@8
  LetPersistent[K2Node_CustomEvent_Item@2] = Local:Item@8
  ExecuteUbergraph_GA_Hitmaker19(576, <endparms>)
  return nop

### OnPhaseChanged_C46BD52F4C5E096E6A7B999DC6B8A769
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@9
  ExecuteUbergraph_GA_Hitmaker19(99, <endparms>)
  return nop

### OnRemovedFromBoard_FA79CD60408189C5DF8F62A54C93C8F6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@10
  ExecuteUbergraph_GA_Hitmaker19(1244, <endparms>)
  return nop

### OnRoundChanged_C46BD52F4C5E096E6A7B999DC6B8A769
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@11
  ExecuteUbergraph_GA_Hitmaker19(154, <endparms>)
  return nop

### OnStageChanged_C46BD52F4C5E096E6A7B999DC6B8A769
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@12
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@12
  ExecuteUbergraph_GA_Hitmaker19(213, <endparms>)
  return nop

### RegisterHitmakerTargetEffects
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty TargetEffectData  PropertyFlags=0x8008000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] 
  - ArrayProperty EffectHandle  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_RegisterTargetEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@13 = DynamicCast(/Script/TFTActor.TFTActor) Inst:TraitActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@13 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@13)
  Let[CallFunc_RegisterTargetEffects_ReturnValue@13] Local:CallFunc_RegisterTargetEffects_ReturnValue@13 = TFTTargetLibrary.RegisterTargetEffects(Local:K2Node_DynamicCast_AsTFTActor@13, Local:K2Node_DynamicCast_AsTFTActor@13, LocalOut:TargetEffectData@13, self, <endparms>)
  Let[EffectHandle@13] LocalOut:EffectHandle@13 = Local:CallFunc_RegisterTargetEffects_ReturnValue@13
  return nop

### RemoveBigShotTargetEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(395)
  Let[Temp_int_Loop_Counter_Variable@14] Local:Temp_int_Loop_Counter_Variable@14 = 0
  Let[Temp_int_Array_Index_Variable@14] Local:Temp_int_Array_Index_Variable@14 = 0
  Let[CallFunc_Array_Length_ReturnValue@14] Local:CallFunc_Array_Length_ReturnValue@14 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@14 skip=19 -> KismetArrayLibrary.Array_Length(Inst:RegisteredHighestDamageTargetEffect@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@14 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@14, Local:CallFunc_Array_Length_ReturnValue@14, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@14)
  Let[Temp_int_Array_Index_Variable@14] Local:Temp_int_Array_Index_Variable@14 = Local:Temp_int_Loop_Counter_Variable@14
  pushFlow(321)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@14 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:RegisteredHighestDamageTargetEffect@1, Local:Temp_int_Array_Index_Variable@14, Local:CallFunc_Array_Get_Item@14, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@14 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Local:CallFunc_Array_Get_Item@14, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@14] Local:CallFunc_Add_IntInt_ReturnValue@14 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@14, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@14] Local:Temp_int_Loop_Counter_Variable@14 = Local:CallFunc_Add_IntInt_ReturnValue@14
  goto 51
  return nop

### UpdateBigShots
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty CallFunc_RegisterHitmakerTargetEffects_EffectHandle  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_RegisterHitmakerTargetEffects_EffectHandle_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@15] Local:CallFunc_GetCurrentPhase_ReturnValue@15 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@15 RValue=CallFunc_GetCurrentPhase_ReturnValue@15 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@15, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 265
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@15, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 265
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@15, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 265
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@15, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 265
  goto 512
  InitVariables(<endparms>)
  RemoveBigShotTargetEffects(<endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@15 = KismetMathLibrary.NotEqual_IntInt(Inst:NumHitmakers@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@15) goto 453
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@15 = KismetMathLibrary.NotEqual_IntInt(Inst:NumHitmakers@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@15) goto 389
  RegisterHitmakerTargetEffects(Inst:MostItemsTargetEffects_2Hitmakers@1, Local:CallFunc_RegisterHitmakerTargetEffects_EffectHandle@15, <endparms>)
  Let[RegisteredHighestDamageTargetEffect@1] Inst:RegisteredHighestDamageTargetEffect@1 = Local:CallFunc_RegisterHitmakerTargetEffects_EffectHandle@15
  goto 512
  RegisterHitmakerTargetEffects(Inst:MostItemsTargetEffects@1, Local:CallFunc_RegisterHitmakerTargetEffects_EffectHandle_2@15, <endparms>)
  Let[RegisteredHighestDamageTargetEffect@1] Inst:RegisteredHighestDamageTargetEffect@1 = Local:CallFunc_RegisterHitmakerTargetEffects_EffectHandle_2@15
  return nop
