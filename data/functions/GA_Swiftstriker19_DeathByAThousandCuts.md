# GA_Swiftstriker19_DeathByAThousandCuts

- exports: 8, imports: 82
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Swiftstriker19_DeathByAThousandCuts_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/GE_Swiftstriker19_DeathByAThousandCuts_AttackTracker)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilityTask_WaitForGameplayEffectClassStackChange <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTAugment <- /Script/TFTAugment
 19  TFTAugmentSubsystem <- /Script/TFTAugment
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 22  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 23  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/CT_Swiftstriker19_DeathByAThousandCuts)
 24  TFTWaitGameplayEffectClassStackChangeDelegate__DelegateSignature <- /Script/TFTAbility
 25  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  Conv_BoolToInt <- KismetMathLibrary <- /Script/Engine
 31  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 32  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 33  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 34  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  Round <- KismetMathLibrary <- /Script/Engine
 37  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 40  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 41  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  WaitForGameplayEffectClassStackChange <- TFTAbilityTask_WaitForGameplayEffectClassStackChange <- /Script/TFTAbility
 44  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 45  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 46  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 47  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 48  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 49  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 50  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 51  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/GE_Swiftstriker19_DeathByAThousandCuts_AttackTracker)
 52  None
 53  /Script/CoreUObject
 54  /Script/Engine
 55  /Script/GameplayAbilities
 56  /Script/GameplayTags
 57  /Script/GameplayTasks
 58  /Script/TFTAbility
 59  /Script/TFTActor
 60  /Script/TFTArmy
 61  /Script/TFTAugment
 62  /Script/TFTBase
 63  /Script/TFTGrant
 64  /Script/TFTLoot
 65  /Script/TFTRound
 66  None
 67  None
 68  None
 69  Vector <- /Script/CoreUObject
 70  CurveTableRowHandle <- /Script/Engine
 71  PointerToUberGraphFrame <- /Script/Engine
 72  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 73  GameplayTag <- /Script/GameplayTags
 74  GameplayTagContainer <- /Script/GameplayTags
 75  TFTActorHandle <- /Script/TFTActor
 76  TFTArmyGrantContentResult <- /Script/TFTArmy
 77  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 78  TFTGrantContext <- /Script/TFTGrant
 79  PkgImport(pkg=0,hash=3 -> /Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems)
 80  Default__TFTGameplayAbility <- /Script/TFTAbility
 81  PkgImport(pkg=1,hash=4 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:Threshold1Curve@1).CurveTable@-71, (Inst:Threshold1Curve@1).RowName@-71, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 214
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 214
  goto 1270
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_4@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2)
  Let[CallFunc_Round_ReturnValue_4@2] Local:CallFunc_Round_ReturnValue_4@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_4@2, <endparms>)
  Let[Threshold1@1] Inst:Threshold1@1 = Local:CallFunc_Round_ReturnValue_4@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:Threshold2Curve@1).CurveTable@-71, (Inst:Threshold2Curve@1).RowName@-71, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 473
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 473
  goto 1270
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Round_ReturnValue_3@2] Local:CallFunc_Round_ReturnValue_3@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@2, <endparms>)
  Let[Threshold2@1] Inst:Threshold2@1 = Local:CallFunc_Round_ReturnValue_3@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:Threshold3Curve@1).CurveTable@-71, (Inst:Threshold3Curve@1).RowName@-71, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 732
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 732
  goto 1270
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[Threshold3@1] Inst:Threshold3@1 = Local:CallFunc_Round_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=1)), NameConst(GoldPerCashout), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 977
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 977
  goto 1270
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_5@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2)
  Let[CallFunc_Round_ReturnValue_5@2] Local:CallFunc_Round_ReturnValue_5@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_5@2, <endparms>)
  Let[GoldPerCashout@1] Inst:GoldPerCashout@1 = Local:CallFunc_Round_ReturnValue_5@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=1)), NameConst(NumThresholds), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1177
  goto 1270
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[NumThresholds@1] Inst:NumThresholds@1 = Local:CallFunc_Round_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_Swiftstriker19_DeathByAThousandCuts
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTWaitGameplayEffectClassStackChangeDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForGameplayEffectClassStackChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForGameplayEffectClassStackChange
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_ThresholdsReached_Reached  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Handle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty K2Node_CustomEvent_NewCount  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_OldCount  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_EffectSource  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1813)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_4EE087C640D92497AD8A4B9E955EB76C, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-23 skip=9 -> Inst:OnTrigger@-23), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@3, Inst:RewardsOwed@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 1094
  pushFlow(1118)
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Inst:RewardsGranted@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  Let[RewardsGranted@1] Inst:RewardsGranted@1 = Local:Temp_int_Variable@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-78] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-78 = 3
  Let[SlotIndex@-78] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-78 = -1
  Let[FallbackPolicy@-78] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-78 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-78 = Object(PkgImport(pkg=1,hash=4))
  Let[TargetLocation@-78] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-78 = Vec(0, 0, 0)
  Let[CopiesAvailable@-78] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-78 = 1
  Let[GrantTags@-78] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-78 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-78 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3, Object(PkgImport(pkg=0,hash=3)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:AugmentActor@1, Local:Temp_struct_Variable@3, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue@3, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3, Inst:GoldPerCashout@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  Let[RewardsOwed@1] Inst:RewardsOwed@1 = 0
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 204
  EstablishVariables(<endparms>)
  pushFlow(15)
  LetObj: Local:CallFunc_WaitForGameplayEffectClassStackChange_ReturnValue@3 = TFTAbilityTask_WaitForGameplayEffectClassStackChange.WaitForGameplayEffectClassStackChange(self, Inst:AugmentActor@1, Object(PkgImport(pkg=3,hash=0)), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGameplayEffectClassStackChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnChange_890E3FAF47487E92F78E4099C30FE491, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectClassStackChange_ReturnValue@3 RValue=OnChange@-13 skip=9 -> Inst:OnChange@-13), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForGameplayEffectClassStackChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[RewardsOwed@1] Inst:RewardsOwed@1 = Local:Temp_int_Variable_3@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:RewardsOwed@1, 1, <endparms>)
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1386
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Handle@3
  Let[Temp_int_Variable_4@3] Local:Temp_int_Variable_4@3 = Local:K2Node_CustomEvent_NewCount@3
  Let[Temp_int_Variable_5@3] Local:Temp_int_Variable_5@3 = Local:K2Node_CustomEvent_OldCount@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EffectSource@3
  ThresholdsReached(Local:Temp_int_Variable_4@3, Local:CallFunc_ThresholdsReached_Reached@3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_ThresholdsReached_Reached@3, Inst:RewardsOwed@1, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue@3, Inst:RewardsGranted@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@3)
  Let[CallFunc_Add_IntInt_ReturnValue_4@3] Local:CallFunc_Add_IntInt_ReturnValue_4@3 = KismetMathLibrary.Add_IntInt(Inst:RewardsOwed@1, Inst:RewardsGranted@1, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Add_IntInt_ReturnValue_4@3, Inst:NumThresholds@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  goto 1414
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Swiftstriker19_DeathByAThousandCuts(1192, <endparms>)
  return nop

### OnChange_890E3FAF47487E92F78E4099C30FE491
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Handle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty NewCount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty OldCount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty EffectSource  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Handle@3] = Local:Handle@5
  LetPersistent[K2Node_CustomEvent_NewCount@3] = Local:NewCount@5
  LetPersistent[K2Node_CustomEvent_OldCount@3] = Local:OldCount@5
  LetPersistent[K2Node_CustomEvent_EffectSource@3] = Local:EffectSource@5
  ExecuteUbergraph_GA_Swiftstriker19_DeathByAThousandCuts(1488, <endparms>)
  return nop

### OnTrigger_4EE087C640D92497AD8A4B9E955EB76C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Swiftstriker19_DeathByAThousandCuts(181, <endparms>)
  return nop

### ThresholdsReached
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty AttackCount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Reached  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_BoolToInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_BoolToInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_BoolToInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7 = KismetMathLibrary.GreaterEqual_IntInt(Local:AttackCount@7, Inst:Threshold3@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@7 = KismetMathLibrary.GreaterEqual_IntInt(Local:AttackCount@7, Inst:Threshold2@1, <endparms>)
  Let[CallFunc_Conv_BoolToInt_ReturnValue@7] Local:CallFunc_Conv_BoolToInt_ReturnValue@7 = KismetMathLibrary.Conv_BoolToInt(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7, <endparms>)
  Let[CallFunc_Conv_BoolToInt_ReturnValue_2@7] Local:CallFunc_Conv_BoolToInt_ReturnValue_2@7 = KismetMathLibrary.Conv_BoolToInt(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@7 = KismetMathLibrary.GreaterEqual_IntInt(Local:AttackCount@7, Inst:Threshold1@1, <endparms>)
  Let[CallFunc_Conv_BoolToInt_ReturnValue_3@7] Local:CallFunc_Conv_BoolToInt_ReturnValue_3@7 = KismetMathLibrary.Conv_BoolToInt(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@7, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Conv_BoolToInt_ReturnValue_3@7, Local:CallFunc_Conv_BoolToInt_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Add_IntInt_ReturnValue@7, Local:CallFunc_Conv_BoolToInt_ReturnValue@7, <endparms>)
  Let[Reached@7] LocalOut:Reached@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  return nop
