# GA_HardBargain

- exports: 9, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_HardBargain_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/HardBargain/GE_HardBargain_Health)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilitySystemComponent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTAugmentSubsystem <- /Script/TFTAugment
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTCarouselSubsystem <- /Script/TFTCarousel
 22  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 23  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 24  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 25  TFTRoundData <- /Script/TFTRound
 26  PkgImport(pkg=1,hash=1 -> /Augment_Shared/HardBargain/CT_HardBargain)
 27  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 28  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  ETFTPlayerValidType <- /Script/TFTActor
 31  Default__Function <- /Script/CoreUObject
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  FTrunc <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 38  BP_ApplyGameplayEffectToSelf <- AbilitySystemComponent <- /Script/GameplayAbilities
 39  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 44  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 45  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  RegisterCustomCarouselRule <- TFTCarouselSubsystem <- /Script/TFTCarousel
 48  UnregisterCustomCarouselRule <- TFTCarouselSubsystem <- /Script/TFTCarousel
 49  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 50  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 51  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 52  PkgImport(pkg=0,hash=2 -> /Augment_Shared/HardBargain/GE_HardBargain_Health)
 53  None
 54  None
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTasks
 59  /Script/TFTAbility
 60  /Script/TFTActor
 61  /Script/TFTArmy
 62  /Script/TFTAugment
 63  /Script/TFTBase
 64  /Script/TFTCarousel
 65  /Script/TFTLoot
 66  /Script/TFTRound
 67  Vector <- /Script/CoreUObject
 68  PointerToUberGraphFrame <- /Script/Engine
 69  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 70  GameplayEffectContextHandle <- /Script/GameplayAbilities
 71  TFTRound <- /Script/TFTRound
 72  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_HardBargain
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCarousel.TFTCarouselSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCarousel.TFTCarouselSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty CallFunc_MakeEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToSelf_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - EnumProperty CallFunc_GetPlayerFromObject_Valid_2  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1778)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2 = KismetMathLibrary.EqualEqual_ByteByte(Context((Local:Temp_struct_Variable@2).Data@-72 RValue=Type@-26 skip=9 -> Inst:Type@-26), 1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2)
  LetBool: Inst:CarouselRoundHappened@1 = True
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_782599E24298D00A44BA7E91FAC1605C, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-24 skip=9 -> Inst:OnStageChanged@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnRoundChanged_782599E24298D00A44BA7E91FAC1605C, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-24 skip=9 -> Inst:OnRoundChanged@-24), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnPhaseChanged_782599E24298D00A44BA7E91FAC1605C, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-24 skip=9 -> Inst:OnPhaseChanged@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlowIfNot(Inst:CarouselRoundHappened@1)
  LetBool: Inst:CarouselRoundHappened@1 = False
  pushFlow(673)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:OwnerArmy@1, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:OwnerArmy@1, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2, Inst:Gold@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  Let[CallFunc_MakeEffectContext_ReturnValue@2] Local:CallFunc_MakeEffectContext_ReturnValue@2 = Context(Context(Inst:OwnerArmy@1 RValue=AbilitySystemComponent@-15 skip=9 -> Inst:AbilitySystemComponent@-15) RValue=CallFunc_MakeEffectContext_ReturnValue@2 skip=14 -> MakeEffectContext(<endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToSelf_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToSelf_ReturnValue@2 = Context(Context(Inst:OwnerArmy@1 RValue=AbilitySystemComponent@-15 skip=9 -> Inst:AbilitySystemComponent@-15) RValue=CallFunc_BP_ApplyGameplayEffectToSelf_ReturnValue@2 skip=33 -> AbilitySystemComponent.BP_ApplyGameplayEffectToSelf(Object(PkgImport(pkg=0,hash=0)), 1f, Local:CallFunc_MakeEffectContext_ReturnValue@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_BD0CE9D7468D03638F74518C8C8EF602, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-25 skip=9 -> Inst:OnTrigger@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:OwnerArmy@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  popFlow
  pushFlow(845)
  pushFlow(208)
  pushFlow(1198)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(Gold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1409
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:OwnerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1335
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTCarousel.TFTCarouselSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=21 -> TFTCarouselSubsystem.RegisterCustomCarouselRule(3, Local:CallFunc_GetPlayerFromObject_ReturnValue@2, <endparms>))
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[Gold@1] Inst:Gold@1 = Local:CallFunc_FTrunc_ReturnValue@2
  goto 1011
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue_2@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue_2@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:OwnerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid_2@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1699
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTCarousel.TFTCarouselSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=21 -> TFTCarouselSubsystem.UnregisterCustomCarouselRule(3, Local:CallFunc_GetPlayerFromObject_ReturnValue_2@2, <endparms>))
  popFlow
  goto 1080
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_HardBargain(1773, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_HardBargain(1562, <endparms>)
  return nop

### OnPhaseChanged_782599E24298D00A44BA7E91FAC1605C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_HardBargain(1507, <endparms>)
  return nop

### OnRoundChanged_782599E24298D00A44BA7E91FAC1605C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_HardBargain(15, <endparms>)
  return nop

### OnStageChanged_782599E24298D00A44BA7E91FAC1605C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_HardBargain(153, <endparms>)
  return nop

### OnTrigger_BD0CE9D7468D03638F74518C8C8EF602
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_HardBargain(493, <endparms>)
  return nop
