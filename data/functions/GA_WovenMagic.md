# GA_WovenMagic

- exports: 10, imports: 117
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_WovenMagic_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Item_Shared/Augment/WovenMagic/GE_WovenMagic_UpdateComponentProgress)
  1  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/WovenMagic/GE_WovenMagic_UpdateManaProgress)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 15  TFTCalculationAttributes <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTAugment <- /Script/TFTAugment
 22  TFTAugmentAttributes <- /Script/TFTAugment
 23  TFTAugmentSubsystem <- /Script/TFTAugment
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTSpellAttributes <- /Script/TFTCharacter
 26  TFTDataSubsystem <- /Script/TFTData
 27  TFTDataTable <- /Script/TFTData
 28  TFTDataTableFilter <- /Script/TFTData
 29  TFTGrid <- /Script/TFTGrid
 30  TFTGridLibrary <- /Script/TFTGrid
 31  TFTItemData <- /Script/TFTItem
 32  TFTItemSubsystem <- /Script/TFTItem
 33  TFTItemTagDataTableFilter <- /Script/TFTItem
 34  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 35  TFTTargetLibrary <- /Script/TFTTarget
 36  PkgImport(pkg=1,hash=2 -> /Item_Shared/Augment/WovenMagic/CT_WovenMagic)
 37  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 38  EEvaluateCurveTableResult <- /Script/Engine
 39  Default__Function <- /Script/CoreUObject
 40  K2_GetActorLocation <- Actor <- /Script/Engine
 41  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 46  BooleanAND <- KismetMathLibrary <- /Script/Engine
 47  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 48  FClamp <- KismetMathLibrary <- /Script/Engine
 49  FTrunc <- KismetMathLibrary <- /Script/Engine
 50  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 51  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 53  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 55  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 57  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 60  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 61  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 63  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 64  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 65  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 66  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 67  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 68  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 69  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 70  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 71  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 72  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 73  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 74  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 75  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 76  PkgImport(pkg=3,hash=3 -> /Item_Shared/Augment/WovenMagic/GE_WovenMagic_UpdateComponentProgress)
 77  PkgImport(pkg=0,hash=4 -> /Item_Shared/Augment/WovenMagic/GE_WovenMagic_UpdateManaProgress)
 78  Default__KismetArrayLibrary <- /Script/Engine
 79  None
 80  None
 81  None
 82  /Script/CoreUObject
 83  /Script/Engine
 84  /Script/GameplayAbilities
 85  /Script/GameplayTags
 86  /Script/GameplayTasks
 87  /Script/TFTAbility
 88  /Script/TFTActor
 89  /Script/TFTArmy
 90  /Script/TFTAugment
 91  /Script/TFTBase
 92  /Script/TFTCharacter
 93  /Script/TFTData
 94  /Script/TFTGrant
 95  /Script/TFTGrid
 96  /Script/TFTItem
 97  /Script/TFTRound
 98  /Script/TFTTarget
 99  None
100  Vector <- /Script/CoreUObject
101  CurveTableRowHandle <- /Script/Engine
102  PointerToUberGraphFrame <- /Script/Engine
103  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
104  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
105  GameplayAttribute <- /Script/GameplayAbilities
106  GameplayEffectSpecHandle <- /Script/GameplayAbilities
107  GameplayTag <- /Script/GameplayTags
108  GameplayTagContainer <- /Script/GameplayTags
109  TFTActorHandle <- /Script/TFTActor
110  TFTArmyGrantContentResult <- /Script/TFTArmy
111  TFTGrantContentDeliveryParams <- /Script/TFTArmy
112  TFTDataTableParams <- /Script/TFTData
113  TFTGrantContext <- /Script/TFTGrant
114  Default__TFTGameplayAbility <- /Script/TFTAbility
115  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
116  PkgImport(pkg=2,hash=5 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### CalcLootLocation
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty LootLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(NoObject, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@2] Local:CallFunc_GetDirectionUnitVector_ReturnValue@2 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_GetGridCenter_ReturnValue@2, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_GetDirectionUnitVector_ReturnValue@2, 350.0, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@2] Local:CallFunc_Add_VectorVector_ReturnValue@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue@2, <endparms>)
  Let[LootLocation@2] LocalOut:LootLocation@2 = Local:CallFunc_Add_VectorVector_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_WovenMagic
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_CalcLootLocation_LootLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_CompletionManaRequired_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_TrackedManaSpent_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3056)
  computedGoto(Local:EntryPoint@3)
  CalcLootLocation(Local:CallFunc_CalcLootLocation_LootLocation@3, <endparms>)
  Let[Destination@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-112 = 3
  Let[SlotIndex@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-112 = -1
  Let[FallbackPolicy@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-112 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-112 = Object(PkgImport(pkg=2,hash=5))
  Let[TargetLocation@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-112 = Local:CallFunc_CalcLootLocation_LootLocation@3
  Let[CopiesAvailable@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-112 = 1
  Let[GrantTags@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-112 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-109, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-112 = False
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:CompletionRewardCount@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[CompletionRewardCount@1] Inst:CompletionRewardCount@1 = Local:Temp_int_Variable@3
  UpdateComponentsGranted(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CompletionRewardCount@1, Inst:CompletionRewardMax@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_9010906F4A31C50E6BD248AE80283933, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-35 skip=9 -> Inst:OnTrigger@-35), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1308)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3 = Cast(4, Inst:TrackedManaSpent@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3, Inst:CompletionManaRequired@1, <endparms>)
  Let[@0] Local:K2Node_VariableSet_TrackedManaSpent_ImplicitCast@3 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3)
  Let[TrackedManaSpent@1] Inst:TrackedManaSpent@1 = Local:K2Node_VariableSet_TrackedManaSpent_ImplicitCast@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetItemDataTable_ReturnValue@3 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-113] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-113 = 0
  Let[PickCount@-113] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-113 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-113 = Local:CallFunc_GetItemDataTable_ReturnValue@3
  Let[DataFilters@-113] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-113 = Inst:ComponentItemDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTItem.TFTItemData), <endparms>))
  goto 15
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Inst:CompletionRewardCount@1, Inst:CompletionRewardMax@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Inst:TrackedManaSpent@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3, Inst:CompletionManaRequired@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 1470
  goto 872
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Inst:CompletionRewardCount@1, Inst:CompletionRewardMax@1, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 1730
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=1)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.WovenMagic.ManaSpent)}, Inst:TrackedManaSpent@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:Augment@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Inst:CompletionManaRequired@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.WovenMagic.ManaSpent)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:Augment@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, <endparms>)
  popFlow
  pushFlow(706)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetActorArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Augment@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CompletionManaRequiredRow@1).CurveTable@-102, (Inst:CompletionManaRequiredRow@1).RowName@-102, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2237
  popFlow
  Let[@0] Local:K2Node_VariableSet_CompletionManaRequired_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CompletionManaRequired@1] Inst:CompletionManaRequired@1 = Local:K2Node_VariableSet_CompletionManaRequired_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CompletionNumRewardsRow@1).CurveTable@-102, (Inst:CompletionNumRewardsRow@1).RowName@-102, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 2410
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[CompletionRewardMax@1] Inst:CompletionRewardMax@1 = Local:CallFunc_FTrunc_ReturnValue@3
  Let[CompletionRewardCount@1] Inst:CompletionRewardCount@1 = 0
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=1)), 1f, <endparms>)
  Let[UpdateManaSpecHandle@1] Inst:UpdateManaSpecHandle@1 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), 1f, <endparms>)
  Let[UpdateComponentSpecHandle@1] Inst:UpdateComponentSpecHandle@1 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Augment@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  Let[Completion Reward Max@1] Inst:Completion Reward Max@1 = Local:CallFunc_FTrunc_ReturnValue_2@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Augment@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[TrackedManaSpent@1] Inst:TrackedManaSpent@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@3
  goto 1308
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_WovenMagic(1967, <endparms>)
  return nop

### OnTrigger_9010906F4A31C50E6BD248AE80283933
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_WovenMagic(2665, <endparms>)
  return nop

### TrackManaSpent
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Actor@6, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"ManaMax", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:ManaMax"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Inst:CompletionRewardCount@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6 = KismetMathLibrary.Conv_IntToDouble(Inst:CompletionRewardMax@1, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6, Local:CallFunc_Conv_IntToDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(Inst:CompletionManaRequired@1, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@6)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalManaSpent@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@6] Local:CallFunc_FClamp_ReturnValue@6 = KismetMathLibrary.FClamp(Local:CallFunc_Add_DoubleDouble_ReturnValue@6, 0.0, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6, <endparms>)
  Let[TotalManaSpent@1] Inst:TotalManaSpent@1 = Local:CallFunc_FClamp_ReturnValue@6
  UpdateManaSpent(<endparms>)
  return nop

### UpdateComponentsGranted
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CompletionRewardCount@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@7)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.WovenMagic.ComponentsGranted)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:Augment@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, <endparms>)
  return nop

### UpdateManaSpent
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8 = Cast(3, Inst:TotalManaSpent@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Inst:UpdateManaSpecHandle@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.WovenMagic.ManaSpent)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:Augment@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, <endparms>)
  return nop
