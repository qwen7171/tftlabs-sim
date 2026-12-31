# GA_BackupBows

- exports: 5, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BackupBows_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/BackupBows/GA_BackupBows_Unit)
  1  PkgImport(pkg=4,hash=1 -> /Item_Shared/Augment/BackupBows/GE_BackupBows)
  2  PkgImport(pkg=1,hash=2 -> /Item_Shared/Augment/BackupBows/GE_BackupBows_HasFinishedQuest)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTAugmentAttributes <- /Script/TFTAugment
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 21  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  Default__Function <- /Script/CoreUObject
 24  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 25  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 35  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 36  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 37  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 38  PkgImport(pkg=4,hash=3 -> /Item_Shared/Augment/BackupBows/GE_BackupBows)
 39  PkgImport(pkg=4,hash=4 -> /Item_Shared/Augment/BackupBows/GE_BackupBows)
 40  PkgImport(pkg=1,hash=5 -> /Item_Shared/Augment/BackupBows/GE_BackupBows_HasFinishedQuest)
 41  None
 42  None
 43  None
 44  None
 45  /Script/CoreUObject
 46  /Script/Engine
 47  /Script/GameplayAbilities
 48  /Script/GameplayTags
 49  /Script/GameplayTasks
 50  /Script/TFTAbility
 51  /Script/TFTActor
 52  /Script/TFTArmy
 53  /Script/TFTAugment
 54  /Script/TFTBase
 55  /Script/TFTGrant
 56  /Script/TFTRound
 57  None
 58  CurveTableRowHandle <- /Script/Engine
 59  PointerToUberGraphFrame <- /Script/Engine
 60  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 61  GameplayAttribute <- /Script/GameplayAbilities
 62  GameplayTagContainer <- /Script/GameplayTags
 63  TFTActorHandle <- /Script/TFTActor
 64  TFTArmyGrantContentResult <- /Script/TFTArmy
 65  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 66  TFTGrantContext <- /Script/TFTGrant
 67  PkgImport(pkg=1,hash=6 -> /Item_Shared/Augment/BackupBows/GE_BackupBows_HasFinishedQuest)
 68  PkgImport(pkg=4,hash=7 -> /Item_Shared/Augment/BackupBows/GE_BackupBows)
 69  Default__TFTGameplayAbility <- /Script/TFTAbility
 70  PkgImport(pkg=3,hash=8 -> /Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow)
 71  PkgImport(pkg=2,hash=9 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_BackupBows
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - FloatProperty K2Node_VariableGet_NumRewards_ImplicitCast  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSetRef_Target_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1652)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(697)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-66 = 3
  Let[SlotIndex@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-66 = -1
  Let[FallbackPolicy@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-66 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-66 = Object(PkgImport(pkg=2,hash=9))
  Let[TargetLocation@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-66 = Vec(0, 0, 0)
  Let[CopiesAvailable@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-66 = 1
  Let[GrantTags@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-66 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-63, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-66 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=3,hash=8)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:SourceAugment@1, Local:Temp_struct_Variable@2, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:NumRewards@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, 1.0, <endparms>)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2
  Let[@0] Local:K2Node_VariableGet_NumRewards_ImplicitCast@2 = Cast(3, Local:Temp_real_Variable@2)
  Let[NumRewards@1] Inst:NumRewards@1 = Local:K2Node_VariableGet_NumRewards_ImplicitCast@2
  popFlow
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:NumRewards@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 783
  goto 77
  Context(Context(Inst:SourceAugment@1 RValue=AbilitySystemComponent@-15 skip=9 -> Inst:AbilitySystemComponent@-15) RValue=<None>@0 skip=29 -> RemoveActiveGameplayEffectBySourceEffect(Object(PkgImport(pkg=4,hash=1)), NoObject, -1, <endparms>))
  goto 15
  pushFlow(1079)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:SourceAugment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumRewardsRow@1).CurveTable@-59, (Inst:NumRewardsRow@1).RowName@-59, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1245
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_78540BA941135AF7EE06F7AC5BA22ABD, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-21 skip=9 -> Inst:OnTrigger@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[NumRewards@1] Inst:NumRewards@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:AttackCountsRow@1).CurveTable@-59, (Inst:AttackCountsRow@1).RowName@-59, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1389
  popFlow
  Let[PointsNeeded@1] Inst:PointsNeeded@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:SourceAugment@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:PointsNeeded@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2)
  goto 697
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BackupBows(861, <endparms>)
  return nop

### OnTrigger_78540BA941135AF7EE06F7AC5BA22ABD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BackupBows(1417, <endparms>)
  return nop
