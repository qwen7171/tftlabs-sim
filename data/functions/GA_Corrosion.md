# GA_Corrosion

- exports: 10, imports: 70
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Corrosion_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/Corrosion/GE_Corrosion_Debuff)
  1  PkgImport(pkg=1,hash=1 -> /Augment_Shared/Corrosion/GE_Corrosion_GridCellHighlight)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTArmy <- /Script/TFTArmy
 16  TFTGrid <- /Script/TFTGrid
 17  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 18  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 19  TFTAddAllHexesTargetRule <- /Script/TFTTarget
 20  TFTRemoveActorsByCoordsRule <- /Script/TFTTarget
 21  PkgImport(pkg=2,hash=2 -> /Augment_Shared/Corrosion/CT_Corrosion)
 22  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 27  Array_Append <- KismetArrayLibrary <- /Script/Engine
 28  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 29  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 30  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 33  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 34  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  EndTask <- GameplayTask <- /Script/GameplayTasks
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 39  GetTargetData <- TFTGameplayAbility <- /Script/TFTAbility
 40  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 41  GetGridCoordsInRow <- TFTGrid <- /Script/TFTGrid
 42  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 43  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 44  Apply <- TFTAddAllHexesTargetRule <- /Script/TFTTarget
 45  Apply <- TFTRemoveActorsByCoordsRule <- /Script/TFTTarget
 46  PkgImport(pkg=0,hash=3 -> /Augment_Shared/Corrosion/GE_Corrosion_Debuff)
 47  PkgImport(pkg=1,hash=4 -> /Augment_Shared/Corrosion/GE_Corrosion_GridCellHighlight)
 48  Default__KismetArrayLibrary <- /Script/Engine
 49  None
 50  None
 51  None
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/GameplayTasks
 56  /Script/TFTAbility
 57  /Script/TFTArmy
 58  /Script/TFTGrid
 59  /Script/TFTRound
 60  /Script/TFTTarget
 61  CurveTableRowHandle <- /Script/Engine
 62  PointerToUberGraphFrame <- /Script/Engine
 63  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 64  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 65  TFTGridCoord <- /Script/TFTGrid
 66  PkgImport(pkg=1,hash=5 -> /Augment_Shared/Corrosion/GE_Corrosion_GridCellHighlight)
 67  Default__TFTGameplayAbility <- /Script/TFTAbility
 68  PkgImport(pkg=0,hash=6 -> /Augment_Shared/Corrosion/GE_Corrosion_Debuff)
 69  PkgImport(pkg=1,hash=7 -> /Augment_Shared/Corrosion/GE_Corrosion_GridCellHighlight)

## Functions

### Apply Debuffs
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Corrosion(1542, <endparms>)
  return nop

### ExecuteUbergraph_GA_Corrosion
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetGridCoordsInRow_OutCoords  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1602)
  computedGoto(Local:EntryPoint@3)
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  LetBool: Inst:Continue Debuffing@1 = False
  Context(Inst:Wait Task@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  popFlow
  goto 34
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_15D20CF0418645A06C70E78DD647B4DA, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-18 skip=9 -> Inst:OnTrigger@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllHexesTargetRule.Apply(Local:Temp_struct_Variable@3, True, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable@3
  TFTRemoveActorsByCoordsRule.Apply(Local:Temp_struct_Variable_2@3, Inst:Target Coords@1, 0, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_2@3, Object(PkgImport(pkg=1,hash=1)), 1, 1, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:Temp_struct_Variable_3@3
  TFTRemoveActorsByCoordsRule.Apply(Local:Temp_struct_Variable_4@3, Inst:Target Coords@1, 0, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_4@3, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  popFlowIfNot(Inst:Continue Debuffing@1)
  Apply Debuffs(<endparms>)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@3 = AbilityTask_WaitDelay.WaitDelay(self, Inst:Period@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 751
  BindDelegate(OnFinish_55FF868244F50ECF0DEFC9AD85933647, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=OnFinish@-12 skip=9 -> Inst:OnFinish@-12), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:Wait Task@1 = Local:CallFunc_WaitDelay_ReturnValue@3
  popFlow
  pushFlow(932)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  SetArray(Local:CallFunc_GetGridCoordsInRow_OutCoords@3)[]
  Context(Local:CallFunc_GetDeployedBoard_ReturnValue@3 RValue=<None>@0 skip=30 -> TFTGrid.GetGridCoordsInRow(Local:Temp_int_Variable@3, 2, Local:CallFunc_GetGridCoordsInRow_OutCoords@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:Target Coords@1, Local:CallFunc_GetGridCoordsInRow_OutCoords@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  goto 771
  pushFlow(83)
  pushFlow(1210)
  pushFlow(1182)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:PeriodRow@1).CurveTable@-62, (Inst:PeriodRow@1).RowName@-62, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1376
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 2
  goto 1001
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnTrigger_6CC169454340FC93C4CA0495D8AD331C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 RValue=OnTrigger@-18 skip=9 -> Inst:OnTrigger@-18), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Period@1] Inst:Period@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  popFlow
  Let[CallFunc_GetTargetData_ReturnValue@3] Local:CallFunc_GetTargetData_ReturnValue@3 = TFTGameplayAbility.GetTargetData(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_GetTargetData_ReturnValue@3
  goto 249
  Highlight Rows(<endparms>)
  LetBool: Inst:Continue Debuffing@1 = True
  goto 568
  Let[CallFunc_GetTargetData_ReturnValue_2@3] Local:CallFunc_GetTargetData_ReturnValue_2@3 = TFTGameplayAbility.GetTargetData(<endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_GetTargetData_ReturnValue_2@3
  goto 404
  return nop

### Highlight Rows
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Corrosion(1452, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Corrosion(1050, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_Corrosion(15, <endparms>)
  return nop

### OnFinish_55FF868244F50ECF0DEFC9AD85933647
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Corrosion(558, <endparms>)
  return nop

### OnTrigger_15D20CF0418645A06C70E78DD647B4DA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Corrosion(78, <endparms>)
  return nop

### OnTrigger_6CC169454340FC93C4CA0495D8AD331C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Corrosion(1512, <endparms>)
  return nop
