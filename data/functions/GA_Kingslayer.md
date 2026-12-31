# GA_Kingslayer

- exports: 7, imports: 58
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Kingslayer_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmyAttributes <- /Script/TFTArmy
 13  TFTArmySubsystem <- /Script/TFTArmy
 14  TFTAugmentSubsystem <- /Script/TFTAugment
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 17  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 18  TFTRoundFunctionLibrary <- /Script/TFTRound
 19  TFTRoundSubsystem <- /Script/TFTRound
 20  PkgImport(pkg=0,hash=0 -> /Augment_Shared/Kingslayer/CT_Kingslayer)
 21  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  ETFTRoundResult <- /Script/TFTRound
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  BooleanAND <- KismetMathLibrary <- /Script/Engine
 27  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  FTrunc <- KismetMathLibrary <- /Script/Engine
 29  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 30  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 35  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 36  GetEnemyArmy <- TFTArmySubsystem <- /Script/TFTArmy
 37  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 40  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 41  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 42  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 43  None
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTasks
 48  /Script/TFTAbility
 49  /Script/TFTArmy
 50  /Script/TFTAugment
 51  /Script/TFTBase
 52  /Script/TFTLoot
 53  /Script/TFTRound
 54  Vector <- /Script/CoreUObject
 55  PointerToUberGraphFrame <- /Script/Engine
 56  GameplayAttribute <- /Script/GameplayAbilities
 57  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Kingslayer
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetEnemyArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GoldToGrant_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GoldToGrant_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1639)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_BD25D7AC4132ABEE32EBA6A784B2BD67, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-18 skip=9 -> Inst:OnTrigger@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@2] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Inst:isPvP@1, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue_2@2] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue_2@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:PlayerArmy@1, <endparms>))
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Inst:GoldToGrant@1, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue_2@2, Local:CallFunc_FTrunc_ReturnValue@2, 0, Vec(0, 0, 0), <endparms>)
  LetBool: Inst:isPvP@1 = False
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_A8D60B9D4FAEADDC6C15C29070F12F23, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-18 skip=9 -> Inst:OnTrigger@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CurrentPlayerHealth@1] Inst:CurrentPlayerHealth@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetEnemyArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetEnemyArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetEnemyArmy(Inst:PlayerArmy@1, <endparms>))
  LetObj: Inst:EnemyArmy@1 = Local:CallFunc_GetEnemyArmy_ReturnValue@2
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:EnemyArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[CurrentEnemyHealth@1] Inst:CurrentEnemyHealth@1 = Local:CallFunc_GetFloatAttribute_ReturnValue_2@2
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:CurrentEnemyHealth@1)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:CurrentPlayerHealth@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@2, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 1319
  Let[@0] Local:K2Node_VariableSet_GoldToGrant_ImplicitCast@2 = Cast(4, Inst:ModifiedGoldAfterCombat@1)
  Let[GoldToGrant@1] Inst:GoldToGrant@1 = Local:K2Node_VariableSet_GoldToGrant_ImplicitCast@2
  LetBool: Inst:isPvP@1 = True
  popFlow
  Let[@0] Local:K2Node_VariableSet_GoldToGrant_ImplicitCast_2@2 = Cast(4, Inst:BaseGoldAfterCombat@1)
  Let[GoldToGrant@1] Inst:GoldToGrant@1 = Local:K2Node_VariableSet_GoldToGrant_ImplicitCast_2@2
  goto 1307
  pushFlow(1395)
  pushFlow(499)
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:PlayerArmy@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Inst:InitialGold@1)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2, Local:CallFunc_FTrunc_ReturnValue_2@2, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  goto 665
  SetupVariables(<endparms>)
  goto 1380
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kingslayer(1620, <endparms>)
  return nop

### OnTrigger_A8D60B9D4FAEADDC6C15C29070F12F23
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kingslayer(181, <endparms>)
  return nop

### OnTrigger_BD25D7AC4132ABEE32EBA6A784B2BD67
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kingslayer(1615, <endparms>)
  return nop

### SetupVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(InitialGold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@6) goto 155
  goto 450
  Let[InitialGold@1] Inst:InitialGold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@6
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(BaseGoldAfterCombat), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 289
  goto 450
  Let[BaseGoldAfterCombat@1] Inst:BaseGoldAfterCombat@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(ModifiedGoldAfterCombat), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@6) goto 423
  goto 450
  Let[ModifiedGoldAfterCombat@1] Inst:ModifiedGoldAfterCombat@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@6
  return nop
