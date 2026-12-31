# GA_SpeedyDoubleKill

- exports: 6, imports: 57
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SpeedyDoubleKill_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTAbilityTask_WaitForPlayerDeath <- /Script/TFTArmy
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmySubsystem <- /Script/TFTArmy
 13  TFTAugment <- /Script/TFTAugment
 14  TFTPlayerState <- /Script/TFTBase
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTGridSubsystem <- /Script/TFTGrid
 17  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 18  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 19  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill)
 20  TFTWaitForPlayerDeathDelegate__DelegateSignature <- /Script/TFTArmy
 21  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  Default__Function <- /Script/CoreUObject
 24  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 25  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 26  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 27  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 28  FTrunc <- KismetMathLibrary <- /Script/Engine
 29  MakeVector <- KismetMathLibrary <- /Script/Engine
 30  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 35  WaitForPlayerDeath <- TFTAbilityTask_WaitForPlayerDeath <- /Script/TFTArmy
 36  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 37  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 38  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 39  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 40  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 41  None
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTasks
 46  /Script/TFTAbility
 47  /Script/TFTArmy
 48  /Script/TFTAugment
 49  /Script/TFTBase
 50  /Script/TFTGrid
 51  /Script/TFTLoot
 52  /Script/TFTRound
 53  Vector <- /Script/CoreUObject
 54  CurveTableRowHandle <- /Script/Engine
 55  PointerToUberGraphFrame <- /Script/Engine
 56  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_SpeedyDoubleKill
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_PlayerOwner  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_WaitForPlayerDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForPlayerDeath
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForPlayerDeathDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1395)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_PlayerOwner@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Army@2
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable@2, Inst:Army@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2) goto 120
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:NumEliminations@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[NumEliminations@1] Inst:NumEliminations@1 = Local:Temp_int_Variable@2
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Inst:NumEliminations@1, Inst:NumEliminationsRequired@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_0D1E2ED248738AF3F26C799F3AAB0015, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-19 skip=9 -> Inst:OnTrigger@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForPlayerDeath_ReturnValue@2 = TFTAbilityTask_WaitForPlayerDeath.WaitForPlayerDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPlayerDeath_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnPlayerDeath_D72BA01B4ED1A61CD42542ADB71A3F1F, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPlayerDeath_ReturnValue@2 RValue=OnPlayerDeath@-11 skip=9 -> Inst:OnPlayerDeath@-11), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForPlayerDeath_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@2, False, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2, Inst:GoldAmount@1, 1, Vec(0, 0, 0), <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(430)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetActorArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Augment@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:EliminationsRequiredRow@1).CurveTable@-55, (Inst:EliminationsRequiredRow@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1091
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[NumEliminationsRequired@1] Inst:NumEliminationsRequired@1 = Local:CallFunc_FTrunc_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldAmountRow@1).CurveTable@-55, (Inst:GoldAmountRow@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1301
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[GoldAmount@1] Inst:GoldAmount@1 = Local:CallFunc_FTrunc_ReturnValue_2@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SpeedyDoubleKill(821, <endparms>)
  return nop

### OnPlayerDeath_D72BA01B4ED1A61CD42542ADB71A3F1F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PlayerOwner  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
- Logic:
  LetPersistent[K2Node_CustomEvent_PlayerOwner@2] = Local:PlayerOwner@4
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@4
  ExecuteUbergraph_GA_SpeedyDoubleKill(15, <endparms>)
  return nop

### OnTrigger_0D1E2ED248738AF3F26C799F3AAB0015
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SpeedyDoubleKill(588, <endparms>)
  return nop
