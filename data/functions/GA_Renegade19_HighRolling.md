# GA_Renegade19_HighRolling

- exports: 13, imports: 123
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Renegade19_HighRolling_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/Utility/GE_IncAugmentStackCount)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  CurveTable <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetStringLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTAugment <- /Script/TFTAugment
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 22  TFTLoot <- /Script/TFTLoot
 23  TFTLootData <- /Script/TFTLoot
 24  TFTLootSubsystem <- /Script/TFTLoot
 25  TFTRoundSubsystem <- /Script/TFTRound
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/Renegade/Augment/HighRolling/CT_Renegade19_HighRolling)
 28  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Renegade/Augment/HighRolling/CT_Renegade19_HighRolling_StageValue)
 29  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 30  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 31  EEvaluateCurveTableResult <- /Script/Engine
 32  Default__Function <- /Script/CoreUObject
 33  K2_GetActorLocation <- Actor <- /Script/Engine
 34  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 35  Array_Add <- KismetArrayLibrary <- /Script/Engine
 36  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 37  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 38  Array_Get <- KismetArrayLibrary <- /Script/Engine
 39  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 41  BooleanAND <- KismetMathLibrary <- /Script/Engine
 42  Clamp <- KismetMathLibrary <- /Script/Engine
 43  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 44  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  FFloor <- KismetMathLibrary <- /Script/Engine
 46  FMin <- KismetMathLibrary <- /Script/Engine
 47  FTrunc <- KismetMathLibrary <- /Script/Engine
 48  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 49  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 51  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 53  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Loge <- KismetMathLibrary <- /Script/Engine
 55  Max <- KismetMathLibrary <- /Script/Engine
 56  Min <- KismetMathLibrary <- /Script/Engine
 57  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 59  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 60  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 61  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 62  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 63  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 64  Concat_StrStr <- KismetStringLibrary <- /Script/Engine
 65  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
 66  Conv_StringToName <- KismetStringLibrary <- /Script/Engine
 67  IsValid <- KismetSystemLibrary <- /Script/Engine
 68  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 69  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 70  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 71  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 72  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 73  GetActorId <- TFTActor <- /Script/TFTActor
 74  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 75  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 76  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 77  GetLootSubsystem <- TFTLootSubsystem <- /Script/TFTLoot
 78  SpawnAndDistributeLoot <- TFTLootSubsystem <- /Script/TFTLoot
 79  SpawnGoldCoins <- TFTLootSubsystem <- /Script/TFTLoot
 80  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 81  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 82  PkgImport(pkg=1,hash=3 -> /Set_Shared/Utility/GE_IncAugmentStackCount)
 83  Default__KismetArrayLibrary <- /Script/Engine
 84  /Script/CoreUObject
 85  /Script/Engine
 86  /Script/GameplayAbilities
 87  /Script/GameplayTags
 88  /Script/GameplayTasks
 89  /Script/TFTAbility
 90  /Script/TFTActor
 91  /Script/TFTArmy
 92  /Script/TFTAugment
 93  /Script/TFTBase
 94  /Script/TFTCombat
 95  /Script/TFTGrant
 96  /Script/TFTLoot
 97  /Script/TFTRound
 98  /Script/TFTTarget
 99  None
100  None
101  None
102  None
103  None
104  None
105  None
106  None
107  None
108  Vector <- /Script/CoreUObject
109  PointerToUberGraphFrame <- /Script/Engine
110  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
111  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
112  GameplayEventData <- /Script/GameplayAbilities
113  GameplayTag <- /Script/GameplayTags
114  TFTActorHandle <- /Script/TFTActor
115  TFTGrantContext <- /Script/TFTGrant
116  Default__TFTGameplayAbility <- /Script/TFTAbility
117  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion1)
118  PkgImport(pkg=5,hash=5 -> /Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion2)
119  PkgImport(pkg=6,hash=6 -> /Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion3)
120  PkgImport(pkg=7,hash=7 -> /Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion4)
121  PkgImport(pkg=8,hash=8 -> /Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Champion5)
122  PkgImport(pkg=4,hash=9 -> /Set_19/Traits/Renegade/Augment/HighRolling/DA_Renegade19_HighRolling_Component)

## Functions

### CheckIfWeShouldSpawnLoot
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty RewardGold  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Multiplier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Inst:ComponentCooldownTracker@1, 0, <endparms>)
  GetConst(NameConst(MaxComponentsPerGame), Local:CallFunc_GetConst_Value@2, <endparms>)
  GetConst(NameConst(ReplaceWithComponentIfPossibleOdds), Local:CallFunc_GetConst_Value_2@2, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value@2, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(0.0, 1.0, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Inst:NumComponentsGiven@1, Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_RandomFloatInRange_ReturnValue@2, Local:Multiplier@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_IntInt_ReturnValue@2, Local:CallFunc_LessEqual_IntInt_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@2, Local:CallFunc_GetConst_Value_2@2, <endparms>)
  GetConst(NameConst(ComponentMinValue), Local:CallFunc_GetConst_Value_3@2, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_3@2, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:RewardGold@2, Local:CallFunc_FTrunc_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2, Local:CallFunc_Less_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@2, Local:CallFunc_BooleanAND_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_BooleanAND_ReturnValue_3@2
  return LocalOut:ReturnValue@2

### ComputeTimeToNextReward
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Loge_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_RandomFloatInRange_ReturnValue@3] Local:CallFunc_RandomFloatInRange_ReturnValue@3 = KismetMathLibrary.RandomFloatInRange(0.0, 0.999, <endparms>)
  GetConst(NameConst(MaxTolerance), Local:CallFunc_GetConst_Value@3, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_RandomFloatInRange_ReturnValue@3, <endparms>)
  GetConst(NameConst(AverageDropProbability), Local:CallFunc_GetConst_Value_2@3, <endparms>)
  Let[CallFunc_Loge_ReturnValue@3] Local:CallFunc_Loge_ReturnValue@3 = KismetMathLibrary.Loge(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(1.0, Local:CallFunc_GetConst_Value_2@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Loge_ReturnValue@3, -1.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_GetConst_Value@3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, Local:CallFunc_GetConst_Value_2@3, <endparms>)
  Let[CallFunc_FMin_ReturnValue@3] Local:CallFunc_FMin_ReturnValue@3 = KismetMathLibrary.FMin(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3, <endparms>)
  Let[TimeToNextReward@1] Inst:TimeToNextReward@1 = Local:CallFunc_FMin_ReturnValue@3
  return nop

### EventReceived_03E992B640619D02F5D4018EA199D224
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@4
  ExecuteUbergraph_GA_Renegade19_HighRolling(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_Renegade19_HighRolling
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - DoubleProperty CallFunc_SetTimeToNextReward_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleTakedown_Multiplier_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(832)
  computedGoto(Local:EntryPoint@5)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Payload@5
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable@5).Target@-113
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@5)
  Let[@0] Local:CallFunc_HandleTakedown_Multiplier_ImplicitCast@5 = Cast(4, (Local:Temp_struct_Variable@5).EventMagnitude@-113)
  HandleTakedown(Local:K2Node_DynamicCast_AsTFTActor@5, Local:CallFunc_HandleTakedown_Multiplier_ImplicitCast@5, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ChampionsKilled@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:PlayerState@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@5
  Let[CallFunc_SetTimeToNextReward_ReturnValue@5] Local:CallFunc_SetTimeToNextReward_ReturnValue@5 = SetTimeToNextReward(<endparms>)
  Let[TimeToNextReward@1] Inst:TimeToNextReward@1 = Local:CallFunc_SetTimeToNextReward_ReturnValue@5
  pushFlow(607)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.Set19.Renegade.HighRollingTakedown)}, Inst:PlayerArmy@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(EventReceived_03E992B640619D02F5D4018EA199D224, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-13 skip=9 -> Inst:EventReceived@-13), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@5 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:PlayerArmy@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnCombatResolved_82C7B01442FC04E5193FA3922641CB2C, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@5 RValue=OnCombatResolved@-22 skip=9 -> Inst:OnCombatResolved@-22), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@5
  goto 239
  goto 774
  return nop

### GetConst
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty RowName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Value  PropertyFlags=0x180 [Parm|OutParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_FunctionResult_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  DataTableFunctionLibrary.EvaluateCurveTableRow(Inst:ConstTable@1, Local:RowName@6, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 148
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 148
  goto 204
  Let[@0] Local:K2Node_FunctionResult_Value_ImplicitCast@6 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@6)
  Let[Value@6] LocalOut:Value@6 = Local:K2Node_FunctionResult_Value_ImplicitCast@6
  return nop

### GrantLoot
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Multiplier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SourcePos  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - IntProperty RewardGold  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty RewardGoldFloat  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty UnitTier  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfWeShouldSpawnLoot_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetLootSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetLootSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_GetLootSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - DoubleProperty CallFunc_GetConst_Value  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnAndDistributeLoot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnAndDistributeLoot_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_GetLootSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RollLootValue_GoldValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  RollLootValue(Local:CallFunc_RollLootValue_GoldValue@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_RollLootValue_GoldValue@7, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@7] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7, Local:Multiplier@7, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@7] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7, Inst:LeftoverGold@1, <endparms>)
  Let[RewardGoldFloat@7] Local:RewardGoldFloat@7 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@7
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:RewardGoldFloat@7, 0.05, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@7] Local:CallFunc_FFloor_ReturnValue@7 = KismetMathLibrary.FFloor(Local:CallFunc_Add_DoubleDouble_ReturnValue@7, <endparms>)
  Let[RewardGold@7] Local:RewardGold@7 = Local:CallFunc_FFloor_ReturnValue@7
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentActor@1, Inst:AugmentActor@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=1,hash=0)), 1, Local:RewardGold@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Local:RewardGold@7, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Subtract_DoubleDouble(Local:RewardGoldFloat@7, Local:CallFunc_Conv_IntToDouble_ReturnValue@7, <endparms>)
  Let[LeftoverGold@1] Inst:LeftoverGold@1 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7
  GetConst(NameConst(CoinThreshold), Local:CallFunc_GetConst_Value_5@7, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_4@7] Local:CallFunc_FTrunc_ReturnValue_4@7 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_5@7, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@7 = KismetMathLibrary.LessEqual_IntInt(Local:RewardGold@7, Local:CallFunc_FTrunc_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@7) goto 741
  LetObj: Local:CallFunc_GetLootSubsystem_ReturnValue_4@7 = TFTLootSubsystem.GetLootSubsystem(Inst:PlayerState@1, <endparms>)
  Context(Local:CallFunc_GetLootSubsystem_ReturnValue_4@7 RValue=<None>@0 skip=55 -> TFTLootSubsystem.SpawnGoldCoins(Local:RewardGold@7, Local:SourcePos@7, 0, Vec(0, 0, 0), <endparms>))
  goto 2444
  LetBool: Local:CallFunc_CheckIfWeShouldSpawnLoot_ReturnValue@7 = CheckIfWeShouldSpawnLoot(Local:RewardGold@7, Local:Multiplier@7, <endparms>)
  if not (Local:CallFunc_CheckIfWeShouldSpawnLoot_ReturnValue@7) goto 2100
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetLootSubsystem_ReturnValue@7 = TFTLootSubsystem.GetLootSubsystem(Inst:PlayerState@1, <endparms>)
  LetObj: Local:CallFunc_SpawnAndDistributeLoot_ReturnValue_2@7 = Context(Local:CallFunc_GetLootSubsystem_ReturnValue@7 RValue=CallFunc_SpawnAndDistributeLoot_ReturnValue_2@7 skip=39 -> TFTLootSubsystem.SpawnAndDistributeLoot(Inst:ComponentLoot@1, Local:SourcePos@7, False, NoObject, Local:Temp_struct_Variable@7, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Inst:NumComponentsGiven@1, 1, <endparms>)
  Let[NumComponentsGiven@1] Inst:NumComponentsGiven@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  GetConst(NameConst(ComponentCooldown), Local:CallFunc_GetConst_Value_4@7, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_3@7] Local:CallFunc_FTrunc_ReturnValue_3@7 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_4@7, <endparms>)
  Let[ComponentCooldownTracker@1] Inst:ComponentCooldownTracker@1 = Local:CallFunc_FTrunc_ReturnValue_3@7
  GetConst(NameConst(ComponentGoldCost), Local:CallFunc_GetConst_Value_3@7, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@7] Local:CallFunc_FTrunc_ReturnValue_2@7 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_3@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@7] Local:CallFunc_Subtract_IntInt_ReturnValue_4@7 = KismetMathLibrary.Subtract_IntInt(Local:RewardGold@7, Local:CallFunc_FTrunc_ReturnValue_2@7, <endparms>)
  Let[RewardGold@7] Local:RewardGold@7 = Local:CallFunc_Subtract_IntInt_ReturnValue_4@7
  Let[CallFunc_RandomFloatInRange_ReturnValue@7] Local:CallFunc_RandomFloatInRange_ReturnValue@7 = KismetMathLibrary.RandomFloatInRange(0.0, 1.0, <endparms>)
  GetConst(NameConst(ReplaceWithUnit), Local:CallFunc_GetConst_Value_2@7, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_RandomFloatInRange_ReturnValue@7, Local:CallFunc_GetConst_Value_2@7, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@7) goto 2216
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@7] Local:CallFunc_GetCurrentStageNumber_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@7 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@7, 1, <endparms>)
  Let[CallFunc_Min_ReturnValue@7] Local:CallFunc_Min_ReturnValue@7 = KismetMathLibrary.Min(Local:RewardGold@7, Local:CallFunc_Add_IntInt_ReturnValue@7, <endparms>)
  GetConst(NameConst(MaxUnitTier), Local:CallFunc_GetConst_Value@7, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value@7, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@7] Local:CallFunc_Clamp_ReturnValue@7 = KismetMathLibrary.Clamp(Local:CallFunc_Min_ReturnValue@7, 1, Local:CallFunc_FTrunc_ReturnValue@7, <endparms>)
  Let[UnitTier@7] Local:UnitTier@7 = Local:CallFunc_Clamp_ReturnValue@7
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7 = KismetMathLibrary.GreaterEqual_IntInt(Local:RewardGold@7, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7) goto 2216
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@7] Local:CallFunc_Subtract_IntInt_ReturnValue_2@7 = KismetMathLibrary.Subtract_IntInt(Local:UnitTier@7, 1, <endparms>)
  LetObj: Local:CallFunc_GetLootSubsystem_ReturnValue_3@7 = TFTLootSubsystem.GetLootSubsystem(Inst:PlayerState@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChampionLoot@1, Local:CallFunc_Subtract_IntInt_ReturnValue_2@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: Local:CallFunc_SpawnAndDistributeLoot_ReturnValue@7 = Context(Local:CallFunc_GetLootSubsystem_ReturnValue_3@7 RValue=CallFunc_SpawnAndDistributeLoot_ReturnValue@7 skip=39 -> TFTLootSubsystem.SpawnAndDistributeLoot(Local:CallFunc_Array_Get_Item@7, Local:SourcePos@7, False, NoObject, Local:Temp_struct_Variable_2@7, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@7] Local:CallFunc_Subtract_IntInt_ReturnValue@7 = KismetMathLibrary.Subtract_IntInt(Local:RewardGold@7, Local:UnitTier@7, <endparms>)
  Let[RewardGold@7] Local:RewardGold@7 = Local:CallFunc_Subtract_IntInt_ReturnValue@7
  goto 2444
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@7] Local:CallFunc_Subtract_IntInt_ReturnValue_3@7 = KismetMathLibrary.Subtract_IntInt(Inst:ComponentCooldownTracker@1, 1, <endparms>)
  Let[CallFunc_Max_ReturnValue_2@7] Local:CallFunc_Max_ReturnValue_2@7 = KismetMathLibrary.Max(0, Local:CallFunc_Subtract_IntInt_ReturnValue_3@7, <endparms>)
  Let[ComponentCooldownTracker@1] Inst:ComponentCooldownTracker@1 = Local:CallFunc_Max_ReturnValue_2@7
  goto 1266
  Let[CallFunc_Max_ReturnValue@7] Local:CallFunc_Max_ReturnValue@7 = KismetMathLibrary.Max(0, Local:RewardGold@7, <endparms>)
  Let[RewardGold@7] Local:RewardGold@7 = Local:CallFunc_Max_ReturnValue@7
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@7 = KismetMathLibrary.Greater_IntInt(Local:RewardGold@7, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@7) goto 2444
  LetObj: Local:CallFunc_GetLootSubsystem_ReturnValue_2@7 = TFTLootSubsystem.GetLootSubsystem(Inst:PlayerState@1, <endparms>)
  Context(Local:CallFunc_GetLootSubsystem_ReturnValue_2@7 RValue=<None>@0 skip=55 -> TFTLootSubsystem.SpawnGoldCoins(Local:RewardGold@7, Local:SourcePos@7, 0, Vec(0, 0, 0), <endparms>))
  goto 2444
  return nop

### HandleTakedown
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Victim  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - DoubleProperty Multiplier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_GetActorId_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActorId_ReturnValue@8] Local:CallFunc_GetActorId_ReturnValue@8 = Context(Local:Victim@8 RValue=CallFunc_GetActorId_ReturnValue@8 skip=10 -> TFTActor.GetActorId(<endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:ChampionsKilled@1, Local:CallFunc_GetActorId_ReturnValue@8, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@8) goto 129
  goto 541
  Let[CallFunc_GetActorId_ReturnValue@8] Local:CallFunc_GetActorId_ReturnValue@8 = Context(Local:Victim@8 RValue=CallFunc_GetActorId_ReturnValue@8 skip=10 -> TFTActor.GetActorId(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ChampionsKilled@1, Local:CallFunc_GetActorId_ReturnValue@8, <endparms>))
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Inst:Progress@1, Local:Multiplier@8, <endparms>)
  Let[Progress@1] Inst:Progress@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@8
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:Progress@1, Inst:TimeToNextReward@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8) goto 541
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@8] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Subtract_DoubleDouble(Inst:Progress@1, Inst:TimeToNextReward@1, <endparms>)
  Let[Progress@1] Inst:Progress@1 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:Victim@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  GrantLoot(Local:Multiplier@8, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  ComputeTimeToNextReward(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Renegade19_HighRolling(827, <endparms>)
  return nop

### OnCombatResolved_82C7B01442FC04E5193FA3922641CB2C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Renegade19_HighRolling(197, <endparms>)
  return nop

### RollLootValue
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty GoldValue  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty RollResult  PropertyFlags=0x4 [BlueprintVisible] 
  - BoolProperty RollFound  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty RollCum  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty RollValue  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Concat_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Conv_StringToName_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1190)
  Let[CallFunc_RandomFloatInRange_ReturnValue@11] Local:CallFunc_RandomFloatInRange_ReturnValue@11 = KismetMathLibrary.RandomFloatInRange(0.0, 1.0, <endparms>)
  Let[RollValue@11] Local:RollValue@11 = Local:CallFunc_RandomFloatInRange_ReturnValue@11
  Let[RollCum@11] Local:RollCum@11 = 0.0
  LetBool: Local:RollFound@11 = False
  Let[RollResult@11] Local:RollResult@11 = 1
  Let[Temp_int_Variable@11] Local:Temp_int_Variable@11 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@11 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@11, 6, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@11) goto 828
  pushFlow(860)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@11] Local:CallFunc_GetCurrentStageNumber_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@11 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@11] Local:CallFunc_Conv_IntToDouble_ReturnValue@11 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@11, <endparms>)
  GetConst(NameConst(MaxStage), Local:CallFunc_GetConst_Value@11, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@11] Local:CallFunc_FTrunc_ReturnValue@11 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value@11, <endparms>)
  GetConst(NameConst(MinStage), Local:CallFunc_GetConst_Value_2@11, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@11] Local:CallFunc_FTrunc_ReturnValue_2@11 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_2@11, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@11] Local:CallFunc_Clamp_ReturnValue@11 = KismetMathLibrary.Clamp(Local:CallFunc_GetCurrentStageNumber_ReturnValue@11, Local:CallFunc_FTrunc_ReturnValue_2@11, Local:CallFunc_FTrunc_ReturnValue@11, <endparms>)
  Let[CallFunc_Conv_IntToString_ReturnValue@11] Local:CallFunc_Conv_IntToString_ReturnValue@11 = KismetStringLibrary.Conv_IntToString(Local:CallFunc_Clamp_ReturnValue@11, <endparms>)
  Let[CallFunc_Concat_StrStr_ReturnValue@11] Local:CallFunc_Concat_StrStr_ReturnValue@11 = KismetStringLibrary.Concat_StrStr("Stage", Local:CallFunc_Conv_IntToString_ReturnValue@11, <endparms>)
  Let[CallFunc_Conv_StringToName_ReturnValue@11] Local:CallFunc_Conv_StringToName_ReturnValue@11 = KismetStringLibrary.Conv_StringToName(Local:CallFunc_Concat_StrStr_ReturnValue@11, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@11)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Inst:StageValueTable@1, Local:CallFunc_Conv_StringToName_ReturnValue@11, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11, Local:CallFunc_EvaluateCurveTableRow_OutResult@11, Local:CallFunc_EvaluateCurveTableRow_OutXY@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 934
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 934
  popFlow
  Let[GoldValue@11] LocalOut:GoldValue@11 = Local:RollResult@11
  goto 1190
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@11, 1, <endparms>)
  Let[Temp_int_Variable@11] Local:Temp_int_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
  goto 162
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@11 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@11)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@11] Local:CallFunc_Add_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Add_DoubleDouble(Local:RollCum@11, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@11, <endparms>)
  Let[RollCum@11] Local:RollCum@11 = Local:CallFunc_Add_DoubleDouble_ReturnValue@11
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:RollFound@11, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Less_DoubleDouble(Local:RollValue@11, Local:RollCum@11, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@11 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@11, Local:CallFunc_Less_DoubleDouble_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@11)
  Let[RollResult@11] Local:RollResult@11 = Local:Temp_int_Variable@11
  LetBool: Local:RollFound@11 = True
  popFlow
  return nop

### SetTimeToNextReward
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty MaxB  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty MinB  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty MaxA  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty MinA  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetConst_Value_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  Let[MinA@12] Local:MinA@12 = 0
  Let[MaxA@12] Local:MaxA@12 = 0
  Let[MinB@12] Local:MinB@12 = 0
  Let[MaxB@12] Local:MaxB@12 = 0
  GetConst(NameConst(FirstRewardMinA), Local:CallFunc_GetConst_Value_4@12, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_4@12] Local:CallFunc_FTrunc_ReturnValue_4@12 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_4@12, <endparms>)
  Let[MinA@12] Local:MinA@12 = Local:CallFunc_FTrunc_ReturnValue_4@12
  GetConst(NameConst(FirstRewardMaxA), Local:CallFunc_GetConst_Value_3@12, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_3@12] Local:CallFunc_FTrunc_ReturnValue_3@12 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_3@12, <endparms>)
  Let[MaxA@12] Local:MaxA@12 = Local:CallFunc_FTrunc_ReturnValue_3@12
  GetConst(NameConst(FirstRewardMinB), Local:CallFunc_GetConst_Value_2@12, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@12] Local:CallFunc_FTrunc_ReturnValue_2@12 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value_2@12, <endparms>)
  Let[MinB@12] Local:MinB@12 = Local:CallFunc_FTrunc_ReturnValue_2@12
  GetConst(NameConst(FirstRewardMaxB), Local:CallFunc_GetConst_Value@12, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@12] Local:CallFunc_FTrunc_ReturnValue@12 = KismetMathLibrary.FTrunc(Local:CallFunc_GetConst_Value@12, <endparms>)
  Let[MaxB@12] Local:MaxB@12 = Local:CallFunc_FTrunc_ReturnValue@12
  Let[CallFunc_RandomIntegerInRange_ReturnValue@12] Local:CallFunc_RandomIntegerInRange_ReturnValue@12 = KismetMathLibrary.RandomIntegerInRange(Local:MinB@12, Local:MaxB@12, <endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue_2@12] Local:CallFunc_RandomIntegerInRange_ReturnValue_2@12 = KismetMathLibrary.RandomIntegerInRange(Local:MinA@12, Local:MaxA@12, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@12] Local:CallFunc_Add_IntInt_ReturnValue@12 = KismetMathLibrary.Add_IntInt(Local:CallFunc_RandomIntegerInRange_ReturnValue_2@12, Local:CallFunc_RandomIntegerInRange_ReturnValue@12, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@12] Local:CallFunc_Conv_IntToDouble_ReturnValue@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Add_IntInt_ReturnValue@12, <endparms>)
  Let[ReturnValue@12] LocalOut:ReturnValue@12 = Local:CallFunc_Conv_IntToDouble_ReturnValue@12
  return LocalOut:ReturnValue@12
