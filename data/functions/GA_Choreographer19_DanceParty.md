# GA_Choreographer19_DanceParty

- exports: 10, imports: 108
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Choreographer19_DanceParty_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Choreographer/Augment/DanceParty/GE_Choreographer19_DanceParty_ChanceDisplay)
  2  PkgImport(pkg=3,hash=1 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTAugment <- /Script/TFTAugment
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 21  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 22  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 23  TFTRoundSubsystem <- /Script/TFTRound
 24  TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 25  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  TFTTargetRule <- /Script/TFTTarget
 28  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 29  TFTTraitData <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty)
 32  CombatResolved__DelegateSignature <- /Script/TFTMatch
 33  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 34  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  ETFTArmyStreakType <- /Script/TFTArmy
 37  ETFTRoundResult <- /Script/TFTRound
 38  ETFTRoundType <- /Script/TFTRound
 39  Default__Function <- /Script/CoreUObject
 40  K2_GetActorLocation <- Actor <- /Script/Engine
 41  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 46  BooleanAND <- KismetMathLibrary <- /Script/Engine
 47  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 48  FMin <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 51  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  RandomFloat <- KismetMathLibrary <- /Script/Engine
 54  Round <- KismetMathLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 59  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 61  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 62  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 63  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 64  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 65  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 66  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 67  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 68  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 69  Apply <- TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 70  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 71  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 72  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 73  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 74  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 75  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 76  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Choreographer/Augment/DanceParty/GE_Choreographer19_DanceParty_ChanceDisplay)
 77  Default__KismetArrayLibrary <- /Script/Engine
 78  /Script/CoreUObject
 79  /Script/Engine
 80  /Script/GameplayAbilities
 81  /Script/GameplayTags
 82  /Script/GameplayTasks
 83  /Script/TFTAbility
 84  /Script/TFTActor
 85  /Script/TFTArmy
 86  /Script/TFTAugment
 87  /Script/TFTBase
 88  /Script/TFTLoot
 89  /Script/TFTMatch
 90  /Script/TFTRound
 91  /Script/TFTTarget
 92  /Script/TFTTrait
 93  None
 94  None
 95  None
 96  None
 97  Vector <- /Script/CoreUObject
 98  CurveTableRowHandle <- /Script/Engine
 99  PointerToUberGraphFrame <- /Script/Engine
100  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
101  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
102  GameplayEffectSpecHandle <- /Script/GameplayAbilities
103  GameplayTag <- /Script/GameplayTags
104  TFTTraitCountChange <- /Script/TFTTrait
105  Default__TFTGameplayAbility <- /Script/TFTAbility
106  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/Choreographer/Trait/DA_Choreographer19)
107  PkgImport(pkg=3,hash=5 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_MaxChance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ChancePerChoreographer_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BaseChance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BaseChanceCurve@1).CurveTable@-99, (Inst:BaseChanceCurve@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 262
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 262
  goto 1021
  Let[@0] Local:K2Node_VariableSet_BaseChance_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2)
  Let[BaseChance@1] Inst:BaseChance@1 = Local:K2Node_VariableSet_BaseChance_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ChancePerChoreographerCurve@1).CurveTable@-99, (Inst:ChancePerChoreographerCurve@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 484
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 484
  goto 1021
  Let[@0] Local:K2Node_VariableSet_ChancePerChoreographer_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[ChancePerChoreographer@1] Inst:ChancePerChoreographer@1 = Local:K2Node_VariableSet_ChancePerChoreographer_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxChanceCurve@1).CurveTable@-99, (Inst:MaxChanceCurve@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 706
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 706
  goto 1021
  Let[@0] Local:K2Node_VariableSet_MaxChance_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[MaxChance@1] Inst:MaxChance@1 = Local:K2Node_VariableSet_MaxChance_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldPerDropCurve@1).CurveTable@-99, (Inst:GoldPerDropCurve@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 928
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 928
  goto 1021
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[GoldPerDrop@1] Inst:GoldPerDrop@1 = Local:CallFunc_Round_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_Choreographer19_DanceParty
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(902)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Inst:bWonCombat@1, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  PayOutSurvivors(<endparms>)
  LetBool: Inst:bWonCombat@1 = False
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.5f, 10, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_B387A41B4BDB6B11D7F92AB946F58206, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-23 skip=9 -> Inst:OnTrigger@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_byte_Variable_3@3] Local:Temp_byte_Variable_3@3 = Local:K2Node_CustomEvent_RoundType@3
  Let[Temp_byte_Variable_2@3] Local:Temp_byte_Variable_2@3 = Local:K2Node_CustomEvent_RoundResult@3
  Let[Temp_byte_Variable@3] Local:Temp_byte_Variable@3 = Local:K2Node_CustomEvent_StreakType@3
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_StreakLength@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 481
  popFlow
  LetBool: Inst:bWonCombat@1 = True
  popFlow
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@3 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnCombatResolved_0737750044F73BC00C046AA1A99D2121, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@3 RValue=OnCombatResolved@-22 skip=9 -> Inst:OnCombatResolved@-22), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Change@3
  RefreshChance(<endparms>)
  popFlow
  EstablishVariables(<endparms>)
  RefreshChance(<endparms>)
  pushFlow(161)
  pushFlow(493)
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, Inst:PlayerArmy@1, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnChange_183196E94B71A4655F076D9317DC099E, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=OnChange@-29 skip=9 -> Inst:OnChange@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 692
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Choreographer19_DanceParty(897, <endparms>)
  return nop

### OnChange_183196E94B71A4655F076D9317DC099E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@3] = LocalOut:Change@5
  ExecuteUbergraph_GA_Choreographer19_DanceParty(650, <endparms>)
  return nop

### OnCombatResolved_0737750044F73BC00C046AA1A99D2121
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@3] = Local:RoundType@6
  LetPersistent[K2Node_CustomEvent_RoundResult@3] = Local:RoundResult@6
  LetPersistent[K2Node_CustomEvent_StreakType@3] = Local:StreakType@6
  LetPersistent[K2Node_CustomEvent_StreakLength@3] = Local:StreakLength@6
  ExecuteUbergraph_GA_Choreographer19_DanceParty(327, <endparms>)
  return nop

### OnTrigger_B387A41B4BDB6B11D7F92AB946F58206
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Choreographer19_DanceParty(15, <endparms>)
  return nop

### PayOutSurvivors
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(796)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:AugmentActor@1, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAddArmyBoardUnitsTargetRule.Apply(Local:Temp_struct_Variable@8, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:Temp_struct_Variable@8
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=1)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@8) goto 717
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(722)
  Let[CallFunc_RandomFloat_ReturnValue@8] Local:CallFunc_RandomFloat_ReturnValue@8 = KismetMathLibrary.RandomFloat(<endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@8, Inst:CurrentChance@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@8)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:CallFunc_Array_Get_Item@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, Inst:GoldPerDrop@1, 1, Vec(0, 0, 0), <endparms>)
  popFlow
  goto 796
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 324
  return nop

### RefreshChance
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(583)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Inst:PlayerArmy@1, Inst:ChoreographerTrait@1, Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@9, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@9, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@9, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Multiply_DoubleDouble(Inst:ChancePerChoreographer@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@9, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@9] Local:CallFunc_Add_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Add_DoubleDouble(Inst:BaseChance@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9, <endparms>)
  Let[CallFunc_FMin_ReturnValue@9] Local:CallFunc_FMin_ReturnValue@9 = KismetMathLibrary.FMin(Local:CallFunc_Add_DoubleDouble_ReturnValue@9, Inst:MaxChance@1, <endparms>)
  Let[CurrentChance@1] Inst:CurrentChance@1 = Local:CallFunc_FMin_ReturnValue@9
  pushFlow(374)
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@9 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:CurrentGE@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@9)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:CurrentGE@1, -1, <endparms>)
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9 = Cast(3, Inst:CurrentChance@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.DanceParty.Chance)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9, <endparms>)
  Let[CurrentGE@1] Inst:CurrentGE@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@9
  popFlow
  return nop
