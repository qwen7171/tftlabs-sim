# GA_Artifact_GamblersBlade

- exports: 6, imports: 90
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_GamblersBlade_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySystemComponent <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTPlayerState <- /Script/TFTBase
 21  TFTPlayerSubsystem <- /Script/TFTBase
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTLoot <- /Script/TFTLoot
 25  TFTLootSubsystem <- /Script/TFTLoot
 26  TFTRoundSubsystem <- /Script/TFTRound
 27  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Artifact_GamblersBlade/CT_Artifact_GamblersBlade)
 28  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  Default__Function <- /Script/CoreUObject
 31  K2_GetActorLocation <- Actor <- /Script/Engine
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  Array_Add <- KismetArrayLibrary <- /Script/Engine
 34  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 35  Array_Get <- KismetArrayLibrary <- /Script/Engine
 36  Array_Length <- KismetArrayLibrary <- /Script/Engine
 37  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 38  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 39  FTrunc <- KismetMathLibrary <- /Script/Engine
 40  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Max <- KismetMathLibrary <- /Script/Engine
 43  Min <- KismetMathLibrary <- /Script/Engine
 44  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 47  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 48  IsValid <- KismetSystemLibrary <- /Script/Engine
 49  PrintString <- KismetSystemLibrary <- /Script/Engine
 50  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 51  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 52  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 54  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 55  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 56  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 57  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 58  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 59  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 60  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 61  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 62  Default__KismetArrayLibrary <- /Script/Engine
 63  None
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTBase
 73  /Script/TFTCharacter
 74  /Script/TFTGrant
 75  /Script/TFTLoot
 76  /Script/TFTRound
 77  None
 78  LinearColor <- /Script/CoreUObject
 79  Vector <- /Script/CoreUObject
 80  CurveTableRowHandle <- /Script/Engine
 81  PointerToUberGraphFrame <- /Script/Engine
 82  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 83  GameplayEventData <- /Script/GameplayAbilities
 84  GameplayTag <- /Script/GameplayTags
 85  TFTActorHandle <- /Script/TFTActor
 86  TFTGrantContext <- /Script/TFTGrant
 87  TFTLootPlacementParams <- /Script/TFTLoot
 88  Default__TFTGameplayAbility <- /Script/TFTAbility
 89  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_GoldCoin)

## Functions

### EventReceived_9740FA7E47A08CD72C19CC8B6153E9A5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Artifact_GamblersBlade(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_Artifact_GamblersBlade
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1978)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3)
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:CurrentStacks@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[CurrentStacks@1] Inst:CurrentStacks@1 = Local:Temp_int_Variable@3
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CurrentStacks@1, Inst:NextCashout@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  Let[CurrentStacks@1] Inst:CurrentStacks@1 = 0
  RollNextCashout(<endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Item Holder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTActor@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@3, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@3 skip=58 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Object(PkgImport(pkg=0,hash=1)), Inst:Placement Params@1, 0, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, NoObject, Local:Temp_struct_Variable_2@3, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Inst:IncrementGoldGeneratedEffect@1, 1, 1, <endparms>)
  KismetSystemLibrary.PrintString(self, "Hello", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  pushFlow(1031)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:Item Holder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Item Holder@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ChanceToDropCoinTableRow@1).CurveTable@-81, (Inst:ChanceToDropCoinTableRow@1).RowName@-81, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1226
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Inst:Item Holder@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_9740FA7E47A08CD72C19CC8B6153E9A5, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[ChanceToDropCoin@1] Inst:ChanceToDropCoin@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(AverageAutosPerProc), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1356
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[AverageAutosPerProc@1] Inst:AverageAutosPerProc@1 = Local:CallFunc_FTrunc_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(CashoutAveragingPeriod), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 1552
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  Let[CashoutAveragingPeriod@1] Inst:CashoutAveragingPeriod@1 = Local:CallFunc_FTrunc_ReturnValue_2@3
  Let[MinFromPeriod@1] Inst:MinFromPeriod@1 = 1
  Let[CallFunc_Multiply_IntInt_ReturnValue_2@3] Local:CallFunc_Multiply_IntInt_ReturnValue_2@3 = KismetMathLibrary.Multiply_IntInt(Inst:AverageAutosPerProc@1, Inst:CashoutAveragingPeriod@1, <endparms>)
  Let[AutosPerPeriod@1] Inst:AutosPerPeriod@1 = Local:CallFunc_Multiply_IntInt_ReturnValue_2@3
  Let[CallFunc_Multiply_IntInt_ReturnValue@3] Local:CallFunc_Multiply_IntInt_ReturnValue@3 = KismetMathLibrary.Multiply_IntInt(Inst:AverageAutosPerProc@1, 2, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Multiply_IntInt_ReturnValue@3, 1, <endparms>)
  Let[MaxFromPeriod@1] Inst:MaxFromPeriod@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@3
  Let[CallFunc_Multiply_IntInt_ReturnValue@3] Local:CallFunc_Multiply_IntInt_ReturnValue@3 = KismetMathLibrary.Multiply_IntInt(Inst:AverageAutosPerProc@1, 2, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Multiply_IntInt_ReturnValue@3, 1, <endparms>)
  Let[MaxAutos@1] Inst:MaxAutos@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@3
  RollNextCashout(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_GamblersBlade(784, <endparms>)
  return nop

### RollNextCashout
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1656)
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Current Period@1, <endparms>))
  Let[CashoutHistorySize@1] Inst:CashoutHistorySize@1 = Local:CallFunc_Array_Length_ReturnValue_2@5
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CashoutHistorySize@1, Inst:NextCashout@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5) goto 230
  Let[CashoutHistorySize@1] Inst:CashoutHistorySize@1 = 0
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Current Period@1, <endparms>))
  Let[TotalAutosInCurrentPeriod@1] Inst:TotalAutosInCurrentPeriod@1 = 0
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Current Period@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 552
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(1582)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Current Period@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Get_Item@5, Inst:TotalAutosInCurrentPeriod@1, <endparms>)
  Let[TotalAutosInCurrentPeriod@1] Inst:TotalAutosInCurrentPeriod@1 = Local:CallFunc_Add_IntInt_ReturnValue@5
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue_9@5] Local:CallFunc_Subtract_IntInt_ReturnValue_9@5 = KismetMathLibrary.Subtract_IntInt(Inst:CashoutAveragingPeriod@1, 1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Inst:CashoutHistorySize@1, Local:CallFunc_Subtract_IntInt_ReturnValue_9@5, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@5) goto 788
  Let[CallFunc_Subtract_IntInt_ReturnValue_8@5] Local:CallFunc_Subtract_IntInt_ReturnValue_8@5 = KismetMathLibrary.Subtract_IntInt(Inst:AutosPerPeriod@1, Inst:TotalAutosInCurrentPeriod@1, <endparms>)
  Let[NextCashout@1] Inst:NextCashout@1 = Local:CallFunc_Subtract_IntInt_ReturnValue_8@5
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Current Period@1, Inst:NextCashout@1, <endparms>))
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue_7@5] Local:CallFunc_Subtract_IntInt_ReturnValue_7@5 = KismetMathLibrary.Subtract_IntInt(Inst:CashoutAveragingPeriod@1, Inst:CashoutHistorySize@1, <endparms>)
  Let[NumCashoutsLeftInPeriod@1] Inst:NumCashoutsLeftInPeriod@1 = Local:CallFunc_Subtract_IntInt_ReturnValue_7@5
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@5] Local:CallFunc_Subtract_IntInt_ReturnValue_4@5 = KismetMathLibrary.Subtract_IntInt(Inst:NumCashoutsLeftInPeriod@1, 1, <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue_2@5] Local:CallFunc_Multiply_IntInt_ReturnValue_2@5 = KismetMathLibrary.Multiply_IntInt(Inst:MaxAutos@1, Local:CallFunc_Subtract_IntInt_ReturnValue_4@5, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_5@5] Local:CallFunc_Subtract_IntInt_ReturnValue_5@5 = KismetMathLibrary.Subtract_IntInt(Inst:AutosPerPeriod@1, Inst:TotalAutosInCurrentPeriod@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_6@5] Local:CallFunc_Subtract_IntInt_ReturnValue_6@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue_5@5, Local:CallFunc_Multiply_IntInt_ReturnValue_2@5, <endparms>)
  Let[MinFromPeriod@1] Inst:MinFromPeriod@1 = Local:CallFunc_Subtract_IntInt_ReturnValue_6@5
  Let[CallFunc_Max_ReturnValue@5] Local:CallFunc_Max_ReturnValue@5 = KismetMathLibrary.Max(1, Inst:MinFromPeriod@1, <endparms>)
  Let[MinAutosToNext@1] Inst:MinAutosToNext@1 = Local:CallFunc_Max_ReturnValue@5
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Inst:NumCashoutsLeftInPeriod@1, 1, <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue@5] Local:CallFunc_Multiply_IntInt_ReturnValue@5 = KismetMathLibrary.Multiply_IntInt(Inst:MinAutos@1, Local:CallFunc_Subtract_IntInt_ReturnValue@5, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@5] Local:CallFunc_Subtract_IntInt_ReturnValue_2@5 = KismetMathLibrary.Subtract_IntInt(Inst:AutosPerPeriod@1, Inst:TotalAutosInCurrentPeriod@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@5] Local:CallFunc_Subtract_IntInt_ReturnValue_3@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue_2@5, Local:CallFunc_Multiply_IntInt_ReturnValue@5, <endparms>)
  Let[MaxFromPeriod@1] Inst:MaxFromPeriod@1 = Local:CallFunc_Subtract_IntInt_ReturnValue_3@5
  Let[CallFunc_Min_ReturnValue@5] Local:CallFunc_Min_ReturnValue@5 = KismetMathLibrary.Min(Inst:MaxAutos@1, Inst:MaxFromPeriod@1, <endparms>)
  Let[MaxAutosToNext@1] Inst:MaxAutosToNext@1 = Local:CallFunc_Min_ReturnValue@5
  Let[CallFunc_RandomIntegerInRange_ReturnValue@5] Local:CallFunc_RandomIntegerInRange_ReturnValue@5 = KismetMathLibrary.RandomIntegerInRange(Inst:MinAutosToNext@1, Inst:MaxAutosToNext@1, <endparms>)
  Let[NextCashout@1] Inst:NextCashout@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue@5
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Current Period@1, Inst:NextCashout@1, <endparms>))
  Let[TotalAutosInCurrentPeriod@1] Inst:TotalAutosInCurrentPeriod@1 = 0
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 276
  return nop
