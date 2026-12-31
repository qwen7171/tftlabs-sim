# GA_GrantDataToBenchWithAttributeReq

- exports: 6, imports: 78
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantDataToBenchWithAttributeReq_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/Loot/GA_GrantDataToBench)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  GameplayStatics <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTData <- /Script/TFTData
 21  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 22  TFTRoundSubsystem <- /Script/TFTRound
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  TFTTrait <- /Script/TFTTrait
 25  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 26  TFTTraitData <- /Script/TFTTrait
 27  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 28  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  Default__Function <- /Script/CoreUObject
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  SpawnObject <- GameplayStatics <- /Script/Engine
 33  BooleanAND <- KismetMathLibrary <- /Script/Engine
 34  BooleanOR <- KismetMathLibrary <- /Script/Engine
 35  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 38  Delay <- KismetSystemLibrary <- /Script/Engine
 39  IsValid <- KismetSystemLibrary <- /Script/Engine
 40  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 41  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 46  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 47  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 48  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 49  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 50  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 51  GetIsPreviousRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 52  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 53  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 54  PkgImport(pkg=1,hash=1 -> /Set_Shared/Loot/GA_GrantDataToBench)
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTArmy
 63  /Script/TFTBase
 64  /Script/TFTData
 65  /Script/TFTRound
 66  /Script/TFTTarget
 67  /Script/TFTTrait
 68  None
 69  None
 70  CurveTableRowHandle <- /Script/Engine
 71  LatentActionInfo <- /Script/Engine
 72  PointerToUberGraphFrame <- /Script/Engine
 73  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 74  GameplayAttribute <- /Script/GameplayAbilities
 75  GameplayTag <- /Script/GameplayTags
 76  Default__TFTGameplayAbility <- /Script/TFTAbility
 77  PkgImport(pkg=0,hash=2 -> /Set_Shared/Loot/E_ActorToCheckAttributeOn)

## Functions

### Changed_6F5978A9476A96D56B2D00BC237CB195
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@3] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@3] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@3] = Local:OldValue@2
  ExecuteUbergraph_GA_GrantDataToBenchWithAttributeReq(215, <endparms>)
  return nop

### ExecuteUbergraph_GA_GrantDataToBenchWithAttributeReq
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=1,hash=0)
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Delay_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitOnTimePassedInPhase_Time_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2038)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor@3, Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:LootAbility@1, 0, Local:K2Node_DynamicCast_AsTFTActor@3, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, True, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Attribute@3
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_NewValue@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OldValue@3
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable_2@3)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:AttributeAmount@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  Let[@0] Local:CallFunc_WaitOnTimePassedInPhase_Time_ImplicitCast@3 = Cast(3, Inst:DelayAfterPlanningStartBeforeGrantingLoot@1)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, Local:CallFunc_WaitOnTimePassedInPhase_Time_ImplicitCast@3, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 640
  BindDelegate(OnTrigger_5FBFB2DD43C8E3C490A20C9AAF234803, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-22 skip=9 -> Inst:OnTrigger@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PlanningPhaseWait@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@3 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=0)), self, <endparms>)
  LetObj: Inst:LootAbility@1 = Local:CallFunc_SpawnObject_ReturnValue@3
  Let[Data Table to Grant@-2] Context(Inst:LootAbility@1 RValue=Data Table to Grant@-2 skip=9 -> Inst:Data Table to Grant@-2) = Inst:Data To Grant@1
  popFlow
  pushFlow(769)
  goto 660
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast@3 = Cast(3, Inst:DelayAfterPlanningStartBeforeGrantingLoot@1)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast@3, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 938808480, NameConst(ExecuteUbergraph_GA_GrantDataToBenchWithAttributeReq), self}, <endparms>)
  popFlow
  pushFlow(979)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:AttributeAmountCurveTable@1).CurveTable@-71, (Inst:AttributeAmountCurveTable@1).RowName@-71, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1158
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:AttributeActor@1, Inst:Attribute@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(Changed_6F5978A9476A96D56B2D00BC237CB195, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=Changed@-11 skip=9 -> Inst:Changed@-11), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  Let[AttributeAmount@1] Inst:AttributeAmount@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:AbilityOwner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Inst:AttributeActorToCheck@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1455
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Inst:AttributeActorToCheck@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1360
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Inst:AttributeActorToCheck@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1504
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Inst:AbilityOwner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:AttributeActor@1 = Local:K2Node_DynamicCast_AsTFTActor_2@3
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AbilityOwner@1, <endparms>)
  LetObj: Inst:AttributeActor@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:TraitToCheck@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1634
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AbilityOwner@1, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@3, Inst:TraitToCheck@1, <endparms>)
  LetObj: Inst:AttributeActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AbilityOwner@1, <endparms>)
  LetObj: Inst:AttributeActor@1 = Local:CallFunc_GetArmyForActor_ReturnValue_3@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsPreviousRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Inst:RequireCurrentRoundPVP@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@3 = KismetMathLibrary.Not_PreBool(Inst:RequirePreviousRoundPVP@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanOR_ReturnValue@3, Local:CallFunc_BooleanOR_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseWait@1, <endparms>)
  goto 759
  goto 1683
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataToBenchWithAttributeReq(857, <endparms>)
  return nop

### OnTrigger_5FBFB2DD43C8E3C490A20C9AAF234803
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataToBenchWithAttributeReq(2033, <endparms>)
  return nop
