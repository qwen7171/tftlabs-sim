# GA_MaxBuild

- exports: 6, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MaxBuild_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTLevelAttributes <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTPlayerSubsystem <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTData <- /Script/TFTData
 22  TFTDataTableFilter <- /Script/TFTData
 23  TFTShopPlayerSubsystem <- /Script/TFTShop
 24  TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 25  WaitAttributeChangeThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 30  FTrunc <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  Round <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  WaitForAttributeChangeThreshold <- AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 35  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 39  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 40  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 41  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 42  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 43  ApplyRerollCostMod <- TFTShopPlayerSubsystem <- /Script/TFTShop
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
 55  /Script/TFTData
 56  /Script/TFTGrant
 57  /Script/TFTShop
 58  /Script/TFTTrait
 59  None
 60  CurveTableRowHandle <- /Script/Engine
 61  PointerToUberGraphFrame <- /Script/Engine
 62  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 63  GameplayAttribute <- /Script/GameplayAbilities
 64  GameplayTagContainer <- /Script/GameplayTags
 65  TFTActorHandle <- /Script/TFTActor
 66  TFTArmyGrantContentResult <- /Script/TFTArmy
 67  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 68  TFTGrantContext <- /Script/TFTGrant
 69  Default__TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 70  Default__TFTGameplayAbility <- /Script/TFTAbility
 71  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Consumable_ChampionDuplicator/DA_Consumable_ChampionDuplicator)
 72  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_MaxBuild
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeThresholdDelegate__DelegateSignature
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTAugment  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChangeThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeThreshold
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitForAttributeChangeThreshold_ComparisonValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1954)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bMatchesComparison@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_CurrentValue@2
  popFlowIfNot(Local:Temp_bool_Variable@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue_2@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue_2@2 skip=24 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Inst:RewardRolls@1, 0f, <endparms>))
  Let[Destination@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-68 = 3
  Let[SlotIndex@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-68 = -1
  Let[FallbackPolicy@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-68 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-68 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-68 = Vec(0, 0, 0)
  Let[CopiesAvailable@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-68 = 1
  Let[GrantTags@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-68 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-65, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-68 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=0)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(1117)
  pushFlow(1014)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAugment@2 = DynamicCast(/Script/TFTAugment.TFTAugment) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTAugment@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:Augment@1 = Local:K2Node_DynamicCast_AsTFTAugment@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RerollsCurveTable@1).CurveTable@-61, (Inst:RerollsCurveTable@1).RowName@-61, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1435
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue@2 skip=24 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Inst:Rerolls@1, 0f, <endparms>))
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:RewardLevel@1, <endparms>)
  Let[@0] Local:CallFunc_WaitForAttributeChangeThreshold_ComparisonValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  LetObj: Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 = AbilityTask_WaitAttributeChangeThreshold.WaitForAttributeChangeThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, 3, Local:CallFunc_WaitForAttributeChangeThreshold_ComparisonValue_ImplicitCast@2, True, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnChange_150125A342BD53B63BDFF2BF3EDFE278, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 RValue=OnChange@-9 skip=9 -> Inst:OnChange@-9), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[Rerolls@1] Inst:Rerolls@1 = Local:CallFunc_FTrunc_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RewardLevelCurveTable@1).CurveTable@-61, (Inst:RewardLevelCurveTable@1).RowName@-61, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1645
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[RewardLevel@1] Inst:RewardLevel@1 = Local:CallFunc_Round_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RewardRollsCurveTable@1).CurveTable@-61, (Inst:RewardRollsCurveTable@1).RowName@-61, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1855
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[RewardRolls@1] Inst:RewardRolls@1 = Local:CallFunc_Round_ReturnValue_2@2
  popFlow
  goto 644
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MaxBuild(1949, <endparms>)
  return nop

### OnChange_150125A342BD53B63BDFF2BF3EDFE278
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@2] = Local:bMatchesComparison@4
  LetPersistent[K2Node_CustomEvent_CurrentValue@2] = Local:CurrentValue@4
  ExecuteUbergraph_GA_MaxBuild(15, <endparms>)
  return nop
