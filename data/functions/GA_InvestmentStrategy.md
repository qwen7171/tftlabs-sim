# GA_InvestmentStrategy

- exports: 6, imports: 74
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_InvestmentStrategy_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Augment_Shared/InvestmentStrategy/InvestmentStrategyII/GE_InvestmentStrategy_MaxHealthII)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayEffect <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTArmy <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTIncomeSubsystem <- /Script/TFTIncome
 19  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 20  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 21  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 22  TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  PkgImport(pkg=0,hash=1 -> /Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy)
 25  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  ETFTShopItemRarity <- /Script/TFTShop
 28  Default__Function <- /Script/CoreUObject
 29  K2_GetActorLocation <- Actor <- /Script/Engine
 30  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 31  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 32  FTrunc <- KismetMathLibrary <- /Script/Engine
 33  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 34  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 35  IsValid <- KismetSystemLibrary <- /Script/Engine
 36  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 37  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 44  GetLastInterestEarned <- TFTIncomeSubsystem <- /Script/TFTIncome
 45  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 46  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 47  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 48  Apply <- TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 49  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 50  PkgImport(pkg=1,hash=2 -> /Augment_Shared/InvestmentStrategy/InvestmentStrategyII/GE_InvestmentStrategy_MaxHealthII)
 51  None
 52  None
 53  /Script/CoreUObject
 54  /Script/Engine
 55  /Script/GameplayAbilities
 56  /Script/GameplayTags
 57  /Script/GameplayTasks
 58  /Script/TFTAbility
 59  /Script/TFTArmy
 60  /Script/TFTAugment
 61  /Script/TFTIncome
 62  /Script/TFTLoot
 63  /Script/TFTRound
 64  /Script/TFTShop
 65  /Script/TFTTarget
 66  Vector <- /Script/CoreUObject
 67  CurveTableRowHandle <- /Script/Engine
 68  PointerToUberGraphFrame <- /Script/Engine
 69  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 70  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 71  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 72  GameplayTag <- /Script/GameplayTags
 73  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_InvestmentStrategy
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetLastInterestEarned_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1403)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:SourceAugment@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[1, 2, 3, 4, 5]
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable_2@2, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTIncome.TFTIncomeSubsystem), <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:GE_Ref@1, 1f, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetLastInterestEarned_ReturnValue@2] Local:CallFunc_GetLastInterestEarned_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetLastInterestEarned_ReturnValue@2 skip=19 -> TFTIncomeSubsystem.GetLastInterestEarned(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2, <endparms>))
  Let[CallFunc_Multiply_IntInt_ReturnValue@2] Local:CallFunc_Multiply_IntInt_ReturnValue@2 = KismetMathLibrary.Multiply_IntInt(Local:CallFunc_GetLastInterestEarned_ReturnValue@2, Inst:HealthPerInterest@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.InvestmentStrategy.Health)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:Temp_struct_Variable_2@2, <endparms>)
  popFlow
  popFlow
  pushFlow(928)
  pushFlow(813)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:SourceAugment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldToAdd_CT@1).CurveTable@-68, (Inst:GoldToAdd_CT@1).RowName@-68, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1094
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:SourceAugment@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Inst:GoldToAdd@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_7992F6A04145EC732DA89D8060E5D3FD, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-21 skip=9 -> Inst:OnTrigger@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[GoldToAdd@1] Inst:GoldToAdd@1 = Local:CallFunc_FTrunc_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:HealthPerInterest_CT@1).CurveTable@-68, (Inst:HealthPerInterest_CT@1).RowName@-68, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1304
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[HealthPerInterest@1] Inst:HealthPerInterest@1 = Local:CallFunc_FTrunc_ReturnValue_2@2
  popFlow
  goto 590
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_InvestmentStrategy(1398, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_InvestmentStrategy(589, <endparms>)
  return nop

### OnTrigger_7992F6A04145EC732DA89D8060E5D3FD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_InvestmentStrategy(15, <endparms>)
  return nop
