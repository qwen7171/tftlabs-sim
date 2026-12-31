# GA_GrantDataAsLootWithAttributeReq

- exports: 6, imports: 84
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantDataAsLootWithAttributeReq_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_Shared/Loot/GA_GrantDataAsLoot)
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
 21  TFTLootData <- /Script/TFTLoot
 22  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 23  TFTRoundSubsystem <- /Script/TFTRound
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTrait <- /Script/TFTTrait
 26  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 27  TFTTraitData <- /Script/TFTTrait
 28  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 29  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 30  EEvaluateCurveTableResult <- /Script/Engine
 31  Default__Function <- /Script/CoreUObject
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  SpawnObject <- GameplayStatics <- /Script/Engine
 34  BooleanAND <- KismetMathLibrary <- /Script/Engine
 35  BooleanOR <- KismetMathLibrary <- /Script/Engine
 36  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 37  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  Delay <- KismetSystemLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 42  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 46  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 47  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 48  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 49  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 50  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 51  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 52  GetIsPreviousRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 53  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 54  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 55  PkgImport(pkg=3,hash=1 -> /Set_Shared/Loot/GA_GrantDataAsLoot)
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTData
 66  /Script/TFTLoot
 67  /Script/TFTRound
 68  /Script/TFTTarget
 69  /Script/TFTTrait
 70  None
 71  None
 72  None
 73  None
 74  CurveTableRowHandle <- /Script/Engine
 75  LatentActionInfo <- /Script/Engine
 76  PointerToUberGraphFrame <- /Script/Engine
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayAttribute <- /Script/GameplayAbilities
 79  GameplayTag <- /Script/GameplayTags
 80  Default__TFTGameplayAbility <- /Script/TFTAbility
 81  PkgImport(pkg=1,hash=2 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 82  PkgImport(pkg=0,hash=3 -> /Set_Shared/Loot/E_ActorToCheckAttributeOn)
 83  PkgImport(pkg=2,hash=4 -> /Set_Shared/Loot/E_LocationToSpawnLootFrom)

## Functions

### Changed_CEA4B3C2437AD559D28C8E8086F9CB6D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@3] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@3] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@3] = Local:OldValue@2
  ExecuteUbergraph_GA_GrantDataAsLootWithAttributeReq(630, <endparms>)
  return nop

### ExecuteUbergraph_GA_GrantDataAsLootWithAttributeReq
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=3,hash=0)
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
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
  pushFlow(2237)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor@3, Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:LootAbility@1, 0, Local:K2Node_DynamicCast_AsTFTActor@3, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, True, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseWait@1, <endparms>)
  pushFlow(358)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@3 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=3,hash=0)), self, <endparms>)
  LetObj: Inst:LootAbility@1 = Local:CallFunc_SpawnObject_ReturnValue@3
  pushFlow(580)
  pushFlow(538)
  pushFlow(496)
  pushFlow(446)
  Let[Data To Grant@-2] Context(Inst:LootAbility@1 RValue=Data To Grant@-2 skip=9 -> Inst:Data To Grant@-2) = Inst:Data To Grant@1
  popFlow
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast@3 = Cast(3, Inst:DelayAfterPlanningStartBeforeGrantingLoot@1)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast@3, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 475571984, NameConst(ExecuteUbergraph_GA_GrantDataAsLootWithAttributeReq), self}, <endparms>)
  popFlow
  Let[NumTimesToGrantLoot_CT@-2] Context(Inst:LootAbility@1 RValue=NumTimesToGrantLoot_CT@-2 skip=9 -> Inst:NumTimesToGrantLoot_CT@-2) = Inst:NumTimesToGrantLoot_CT@1
  popFlow
  LetBool: Context(Inst:LootAbility@1 RValue=ShouldGrantLootMultipleTimes@-2 skip=9 -> Inst:ShouldGrantLootMultipleTimes@-2) = Inst:ShouldGrantLootMultipleTimes@1
  popFlow
  LetObj: Context(Inst:LootAbility@1 RValue=LootOrb@-2 skip=9 -> Inst:LootOrb@-2) = Inst:Loot Orb@1
  popFlow
  Let[WhereToSpawnLootFrom@-2] Context(Inst:LootAbility@1 RValue=WhereToSpawnLootFrom@-2 skip=9 -> Inst:WhereToSpawnLootFrom@-2) = Inst:Where to Spawn Loot From@1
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
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1055
  BindDelegate(OnTrigger_39234FEB4B2AF368764FA2975DFA8EF9, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-23 skip=9 -> Inst:OnTrigger@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PlanningPhaseWait@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3
  popFlow
  pushFlow(1722)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:AttributeAmountCurveTable@1).CurveTable@-75, (Inst:AttributeAmountCurveTable@1).RowName@-75, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1197
  popFlow
  Let[AttributeAmount@1] Inst:AttributeAmount@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:AbilityOwner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Inst:AttributeActorToCheck@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1673
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Inst:AttributeActorToCheck@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1578
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Inst:AttributeActorToCheck@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1399
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:TraitToCheck@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1529
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AbilityOwner@1, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@3, Inst:TraitToCheck@1, <endparms>)
  LetObj: Inst:AttributeActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AbilityOwner@1, <endparms>)
  LetObj: Inst:AttributeActor@1 = Local:CallFunc_GetArmyForActor_ReturnValue_3@3
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Inst:AbilityOwner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:AttributeActor@1 = Local:K2Node_DynamicCast_AsTFTActor_2@3
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AbilityOwner@1, <endparms>)
  LetObj: Inst:AttributeActor@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:AttributeActor@1, Inst:Attribute@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(Changed_CEA4B3C2437AD559D28C8E8086F9CB6D, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=Changed@-11 skip=9 -> Inst:Changed@-11), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsPreviousRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Inst:RequireCurrentRoundPVP@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@3 = KismetMathLibrary.Not_PreBool(Inst:RequirePreviousRoundPVP@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_GetIsPreviousRoundPVPCombat_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanOR_ReturnValue_2@3, Local:CallFunc_BooleanOR_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  goto 215
  goto 1901
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataAsLootWithAttributeReq(1075, <endparms>)
  return nop

### OnTrigger_39234FEB4B2AF368764FA2975DFA8EF9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataAsLootWithAttributeReq(2232, <endparms>)
  return nop
