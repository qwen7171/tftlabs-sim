# GA_SunfireCape

- exports: 6, imports: 91
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SunfireCape_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_Shared/Debuff/GE_Burn)
  1  PkgImport(pkg=1,hash=1 -> /Set_Shared/Debuff/GE_Wound)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=0,hash=2 -> /Set_Shared/Debuff/GE_Burn)
  4  PkgImport(pkg=1,hash=3 -> /Set_Shared/Debuff/GE_Wound)
  5  PkgImport(pkg=2,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  ActorComponent <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTCombatSubsystem <- /Script/TFTCombat
 20  TFTItem <- /Script/TFTItem
 21  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 22  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 23  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTargetRule <- /Script/TFTTarget
 26  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 27  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  Default__Function <- /Script/CoreUObject
 30  K2_GetActorLocation <- Actor <- /Script/Engine
 31  GetOwner <- ActorComponent <- /Script/Engine
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 36  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 37  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 38  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 41  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 42  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 43  IsActorInCombat <- TFTCombatSubsystem <- /Script/TFTCombat
 44  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 45  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 46  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 47  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 48  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 49  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 50  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 51  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 52  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 53  PkgImport(pkg=0,hash=5 -> /Set_Shared/Debuff/GE_Burn)
 54  PkgImport(pkg=1,hash=6 -> /Set_Shared/Debuff/GE_Wound)
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTBase
 62  /Script/TFTCharacter
 63  /Script/TFTCombat
 64  /Script/TFTItem
 65  /Script/TFTRound
 66  /Script/TFTTarget
 67  None
 68  None
 69  None
 70  Vector <- /Script/CoreUObject
 71  CurveTableRowHandle <- /Script/Engine
 72  PointerToUberGraphFrame <- /Script/Engine
 73  TimerHandle <- /Script/Engine
 74  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 77  GameplayTag <- /Script/GameplayTags
 78  PkgImport(pkg=0,hash=7 -> /Set_Shared/Debuff/GE_Burn)
 79  PkgImport(pkg=1,hash=8 -> /Set_Shared/Debuff/GE_Wound)
 80  PkgImport(pkg=0,hash=9 -> /Set_Shared/Debuff/GE_Burn)
 81  PkgImport(pkg=1,hash=10 -> /Set_Shared/Debuff/GE_Wound)
 82  PkgImport(pkg=0,hash=11 -> /Set_Shared/Debuff/GE_Burn)
 83  PkgImport(pkg=1,hash=12 -> /Set_Shared/Debuff/GE_Wound)
 84  PkgImport(pkg=0,hash=13 -> /Set_Shared/Debuff/GE_Burn)
 85  Default__TFTGameplayAbility <- /Script/TFTAbility
 86  PkgImport(pkg=0,hash=14 -> /Set_Shared/Debuff/GE_Burn)
 87  PkgImport(pkg=1,hash=15 -> /Set_Shared/Debuff/GE_Wound)
 88  PkgImport(pkg=0,hash=16 -> /Set_Shared/Debuff/GE_Burn)
 89  PkgImport(pkg=1,hash=17 -> /Set_Shared/Debuff/GE_Wound)
 90  PkgImport(pkg=2,hash=18 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### BurnTimerTrigger
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SunfireCape(1221, <endparms>)
  return nop

### ExecuteUbergraph_GA_SunfireCape
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTCombatSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsActorInCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2225)
  computedGoto(Local:EntryPoint@3)
  BurnTimerTrigger(<endparms>)
  popFlow
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Burn)}, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:ItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, True, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  LetObj: Inst:BurnWoundTargetActor@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_BB6E819D4123EA8140CBCEA8ACFA30DF, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-22 skip=9 -> Inst:OnTrigger@-22), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(535)
  pushFlow(242)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BurnWoundDurationRow@1).CurveTable@-72, (Inst:BurnWoundDurationRow@1).RowName@-72, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 617
  popFlow
  BindDelegate(BurnTimerTrigger, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@3] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_2@3, Inst:BurnWoundFrequency@1, True, False, 0f, 0f, <endparms>)
  popFlow
  Let[BurnWoundDuration@1] Inst:BurnWoundDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BurnPercentRow@1).CurveTable@-72, (Inst:BurnPercentRow@1).RowName@-72, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 761
  popFlow
  Let[BurnPercent@1] Inst:BurnPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:WoundPercentRow@1).CurveTable@-72, (Inst:WoundPercentRow@1).RowName@-72, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 905
  popFlow
  Let[WoundPercent@1] Inst:WoundPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BurnWoundFreqencyRow@1).CurveTable@-72, (Inst:BurnWoundFreqencyRow@1).RowName@-72, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 1049
  popFlow
  Let[BurnWoundFrequency@1] Inst:BurnWoundFrequency@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BurnWoundRangeRow@1).CurveTable@-72, (Inst:BurnWoundRangeRow@1).RowName@-72, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 1193
  popFlow
  Let[BurnWoundRange@1] Inst:BurnWoundRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTCombat.TFTCombatSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorInCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_IsActorInCombat_ReturnValue@3 skip=19 -> TFTCombatSubsystem.IsActorInCombat(Inst:ItemHolder@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsActorInCombat_ReturnValue@3)
  pushFlow(1648)
  pushFlow(1805)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=4)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@3 = Cast(4, Inst:BurnWoundRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:ItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3
  goto 30
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:ItemHolder@1, Object(PkgImport(pkg=1,hash=3)), Inst:WoundPercent@1, Inst:BurnWoundDuration@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:BurnWoundTargetActor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, <endparms>)
  popFlow
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:ItemHolder@1, Object(PkgImport(pkg=0,hash=2)), Inst:BurnPercent@1, Inst:BurnWoundDuration@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:BurnWoundTargetActor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@3 RValue=ItemHolder@-21 skip=9 -> Inst:ItemHolder@-21) RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:ItemHolder@1 = Local:K2Node_DynamicCast_AsTFTCharacter@3
  goto 408
  goto 1962
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SunfireCape(2220, <endparms>)
  return nop

### OnTrigger_BB6E819D4123EA8140CBCEA8ACFA30DF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SunfireCape(237, <endparms>)
  return nop
