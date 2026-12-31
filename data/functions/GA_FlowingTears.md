# GA_FlowingTears

- exports: 5, imports: 79
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_FlowingTears_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Item_Shared/Augment/FlowingTears/GA_FlowingTears_Unit)
  1  PkgImport(pkg=4,hash=1 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears)
  2  PkgImport(pkg=1,hash=2 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears_HasFinishedQuest)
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
 13  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugment <- /Script/TFTAugment
 20  TFTAugmentAttributes <- /Script/TFTAugment
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTData <- /Script/TFTData
 23  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 24  PkgImport(pkg=0,hash=3 -> /Item_Shared/Augment/FlowingTears/CT_FlowingTears)
 25  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 30  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 39  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 40  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 41  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 42  PkgImport(pkg=4,hash=4 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears)
 43  PkgImport(pkg=4,hash=5 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears)
 44  PkgImport(pkg=1,hash=6 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears_HasFinishedQuest)
 45  None
 46  None
 47  None
 48  None
 49  None
 50  /Script/CoreUObject
 51  /Script/Engine
 52  /Script/GameplayAbilities
 53  /Script/GameplayTags
 54  /Script/GameplayTasks
 55  /Script/TFTAbility
 56  /Script/TFTActor
 57  /Script/TFTArmy
 58  /Script/TFTAugment
 59  /Script/TFTBase
 60  /Script/TFTData
 61  /Script/TFTGrant
 62  /Script/TFTRound
 63  None
 64  CurveTableRowHandle <- /Script/Engine
 65  PointerToUberGraphFrame <- /Script/Engine
 66  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 67  GameplayAttribute <- /Script/GameplayAbilities
 68  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 69  GameplayTagContainer <- /Script/GameplayTags
 70  TFTActorHandle <- /Script/TFTActor
 71  TFTArmyGrantContentResult <- /Script/TFTArmy
 72  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 73  TFTGrantContext <- /Script/TFTGrant
 74  PkgImport(pkg=1,hash=7 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears_HasFinishedQuest)
 75  PkgImport(pkg=4,hash=8 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears)
 76  Default__TFTGameplayAbility <- /Script/TFTAbility
 77  PkgImport(pkg=3,hash=9 -> /Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess)
 78  PkgImport(pkg=2,hash=10 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_FlowingTears
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - FloatProperty K2Node_VariableGet_NumRewards_ImplicitCast  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSetRef_Target_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1629)
  computedGoto(Local:EntryPoint@2)
  Let[@0] Local:K2Node_VariableGet_NumRewards_ImplicitCast@2 = Cast(3, Local:Temp_real_Variable@2)
  Let[NumRewards@1] Inst:NumRewards@1 = Local:K2Node_VariableGet_NumRewards_ImplicitCast@2
  popFlow
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:NumRewards@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, 1.0, <endparms>)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2
  goto 15
  pushFlow(645)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-73 = 3
  Let[SlotIndex@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-73 = -1
  Let[FallbackPolicy@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-73 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-73 = Object(PkgImport(pkg=2,hash=10))
  Let[TargetLocation@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-73 = Vec(0, 0, 0)
  Let[CopiesAvailable@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-73 = 1
  Let[GrantTags@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-73 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-70, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-73 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=3,hash=9)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:SourceAugment@1, Local:Temp_struct_Variable@2, <endparms>))
  goto 72
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:NumRewards@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 731
  goto 179
  Context(Context(Inst:SourceAugment@1 RValue=AbilitySystemComponent@-16 skip=9 -> Inst:AbilitySystemComponent@-16) RValue=<None>@0 skip=29 -> RemoveActiveGameplayEffectBySourceEffect(Object(PkgImport(pkg=4,hash=1)), NoObject, -1, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(1070)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:SourceAugment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=3)), NameConst(CompletionNumRewards), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1236
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_791906054FFD4EF30FCA25B5E57F3311, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-24 skip=9 -> Inst:OnTrigger@-24), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[NumRewards@1] Inst:NumRewards@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=3)), NameConst(CompletionManaRequired), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1366
  popFlow
  Let[PointsRequired@1] Inst:PointsRequired@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:SourceAugment@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:PointsRequired@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2)
  goto 645
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FlowingTears(866, <endparms>)
  return nop

### OnTrigger_791906054FFD4EF30FCA25B5E57F3311
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FlowingTears(1394, <endparms>)
  return nop
