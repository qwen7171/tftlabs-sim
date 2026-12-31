# GA_CapitalGains

- exports: 6, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CapitalGains_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/CapitalGains/GE_CapitalGains_Tooltip)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTAugment <- /Script/TFTAugment
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTGrid <- /Script/TFTGrid
 18  TFTGridSubsystem <- /Script/TFTGrid
 19  TFTIncomeSubsystem <- /Script/TFTIncome
 20  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 21  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 22  TFTRoundSubsystem <- /Script/TFTRound
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 25  EEvaluateCurveTableResult <- /Script/Engine
 26  Default__Function <- /Script/CoreUObject
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 30  BooleanAND <- KismetMathLibrary <- /Script/Engine
 31  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 32  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 33  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 34  FFloor <- KismetMathLibrary <- /Script/Engine
 35  MakeVector <- KismetMathLibrary <- /Script/Engine
 36  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 37  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  RandomFloat <- KismetMathLibrary <- /Script/Engine
 40  RandomUnitVector <- KismetMathLibrary <- /Script/Engine
 41  Round <- KismetMathLibrary <- /Script/Engine
 42  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 43  IsValid <- KismetSystemLibrary <- /Script/Engine
 44  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 48  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 49  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 50  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 53  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 54  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 55  GetLastInterestEarned <- TFTIncomeSubsystem <- /Script/TFTIncome
 56  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 57  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 58  GetCurrentRoundNumber <- TFTRoundSubsystem <- /Script/TFTRound
 59  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 60  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 61  PkgImport(pkg=0,hash=1 -> /Augment_Shared/CapitalGains/GE_CapitalGains_Tooltip)
 62  None
 63  /Script/CoreUObject
 64  /Script/Engine
 65  /Script/GameplayAbilities
 66  /Script/GameplayTags
 67  /Script/GameplayTasks
 68  /Script/TFTAbility
 69  /Script/TFTArmy
 70  /Script/TFTAugment
 71  /Script/TFTBase
 72  /Script/TFTGrid
 73  /Script/TFTIncome
 74  /Script/TFTLoot
 75  /Script/TFTRound
 76  /Script/TFTTarget
 77  LinearColor <- /Script/CoreUObject
 78  Vector <- /Script/CoreUObject
 79  CurveTableRowHandle <- /Script/Engine
 80  PointerToUberGraphFrame <- /Script/Engine
 81  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 82  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 83  GameplayTag <- /Script/GameplayTags
 84  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_CapitalGains
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GoldSpawnParams_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GoldSpawnParams_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GoldSpawnParams_ReturnValue2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GoldSpawnParams_ReturnValue3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetLastInterestEarned_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1912)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GoldSpawnParams_ReturnValue@2] Local:CallFunc_GoldSpawnParams_ReturnValue@2 = GoldSpawnParams(Local:CallFunc_GoldSpawnParams_Army@2, Local:CallFunc_GoldSpawnParams_ReturnValue2@2, Local:CallFunc_GoldSpawnParams_ReturnValue3@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GoldSpawnParams_Army@2, Local:CallFunc_GoldSpawnParams_ReturnValue@2, Local:CallFunc_GoldSpawnParams_ReturnValue2@2, 1, Local:CallFunc_GoldSpawnParams_ReturnValue3@2, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlow
  pushFlow(351)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:InterestCurveTable@1).CurveTable@-80, (Inst:InterestCurveTable@1).RowName@-80, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 517
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_4AA594A04B9D381C77A2CEB3FD9FA95D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-22 skip=9 -> Inst:OnTrigger@-22), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[InterestRatio@1] Inst:InterestRatio@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RoundCurveTable@1).CurveTable@-80, (Inst:RoundCurveTable@1).RowName@-80, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 661
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[Stage@1] Inst:Stage@1 = Local:CallFunc_Round_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:StageCurveTable@1).CurveTable@-80, (Inst:StageCurveTable@1).RowName@-80, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 871
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[Round@1] Inst:Round@1 = Local:CallFunc_Round_ReturnValue_2@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@2] Local:CallFunc_GetCurrentStageNumber_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundNumber_ReturnValue@2] Local:CallFunc_GetCurrentRoundNumber_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetCurrentRoundNumber_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentRoundNumber(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Inst:Stage@1, Local:CallFunc_GetCurrentStageNumber_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetCurrentRoundNumber_ReturnValue@2, Inst:Round@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 1306
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTIncome.TFTIncomeSubsystem), <endparms>)
  Let[CallFunc_GetLastInterestEarned_ReturnValue@2] Local:CallFunc_GetLastInterestEarned_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetLastInterestEarned_ReturnValue@2 skip=19 -> TFTIncomeSubsystem.GetLastInterestEarned(Inst:Army@1, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetLastInterestEarned_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:InterestRatio@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, Inst:StoredGold@1, <endparms>)
  Let[StoredGold@1] Inst:StoredGold@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  Let[CallFunc_FFloor_ReturnValue@2] Local:CallFunc_FFloor_ReturnValue@2 = KismetMathLibrary.FFloor(Inst:StoredGold@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.CapitalGains.TooltipStoredGold)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@2]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentActor@1, Inst:AugmentActor@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  popFlow
  goto 142
  return nop

### GoldSpawnParams
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTArmy.TFTArmy
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - IntProperty ReturnValue2  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty ReturnValue3  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_RandomUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGridForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Army@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@3] Local:CallFunc_GetGridCenter_ReturnValue@3 = Context(Local:CallFunc_GetGridForActor_ReturnValue@3 RValue=CallFunc_GetGridCenter_ReturnValue@3 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_GetGridCenter_ReturnValue@3, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, 2f, 20f, 0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_RandomUnitVector_ReturnValue@3] Local:CallFunc_RandomUnitVector_ReturnValue@3 = KismetMathLibrary.RandomUnitVector(<endparms>)
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@3, 100.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue@3 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@3] Local:CallFunc_Multiply_VectorVector_ReturnValue@3 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_RandomUnitVector_ReturnValue@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGridForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Army@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@3] Local:CallFunc_GetGridCenter_ReturnValue@3 = Context(Local:CallFunc_GetGridForActor_ReturnValue@3 RValue=CallFunc_GetGridCenter_ReturnValue@3 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetGridCenter_ReturnValue@3, Local:CallFunc_Multiply_VectorVector_ReturnValue@3, <endparms>)
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_Add_VectorVector_ReturnValue@3, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, 2f, 20f, 0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_RandomUnitVector_ReturnValue@3] Local:CallFunc_RandomUnitVector_ReturnValue@3 = KismetMathLibrary.RandomUnitVector(<endparms>)
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@3, 100.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue@3 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@3] Local:CallFunc_Multiply_VectorVector_ReturnValue@3 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_RandomUnitVector_ReturnValue@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue@3, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@3] Local:CallFunc_FFloor_ReturnValue@3 = KismetMathLibrary.FFloor(Inst:StoredGold@1, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@3, False, <endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@3, False, <endparms>))
  LetObj: LocalOut:Army@3 = Inst:Army@1
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3
  Let[ReturnValue2@3] LocalOut:ReturnValue2@3 = Local:CallFunc_FFloor_ReturnValue@3
  Let[ReturnValue3@3] LocalOut:ReturnValue3@3 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3
  return LocalOut:ReturnValue@3

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CapitalGains(1907, <endparms>)
  return nop

### OnTrigger_4AA594A04B9D381C77A2CEB3FD9FA95D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CapitalGains(1013, <endparms>)
  return nop
