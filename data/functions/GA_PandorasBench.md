# GA_PandorasBench

- exports: 7, imports: 100
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_PandorasBench_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  BlueprintMapLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  SubsystemBlueprintLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActorData <- /Script/TFTActor
 19  TFTActorSubsystem <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyAttributes <- /Script/TFTArmy
 22  TFTArmySubsystem <- /Script/TFTArmy
 23  TFTAugment <- /Script/TFTAugment
 24  TFTPlayerState <- /Script/TFTBase
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTDataSubsystem <- /Script/TFTData
 27  TFTShopPoolSubsystem <- /Script/TFTShop
 28  TFTShopWorldSubsystem <- /Script/TFTShop
 29  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 30  TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 31  TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 32  TFTTargetLibrary <- /Script/TFTTarget
 33  PkgImport(pkg=1,hash=0 -> /Augment_Shared/PandorasBench/CT_PandorasBench)
 34  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  ETFTPlayerValidType <- /Script/TFTActor
 37  ETFTShopItemRarity <- /Script/TFTShop
 38  Default__Function <- /Script/CoreUObject
 39  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 40  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 41  Array_Get <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 49  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 50  IsValid <- KismetSystemLibrary <- /Script/Engine
 51  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 52  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 53  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 54  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 55  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 56  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 57  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 58  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 59  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 60  AddGridSlotModifier <- TFTArmy <- /Script/TFTArmy
 61  HasActorDataOnBoard <- TFTArmySubsystem <- /Script/TFTArmy
 62  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 63  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 64  GetActorCurrentPoolProportionForArmy <- TFTShopPoolSubsystem <- /Script/TFTShop
 65  GetShopTier <- TFTShopWorldSubsystem <- /Script/TFTShop
 66  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 67  Apply <- TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 68  Apply <- TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 69  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 70  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 71  Default__KismetArrayLibrary <- /Script/Engine
 72  None
 73  None
 74  /Script/CoreUObject
 75  /Script/Engine
 76  /Script/GameplayAbilities
 77  /Script/GameplayTags
 78  /Script/GameplayTasks
 79  /Script/TFTAbility
 80  /Script/TFTActor
 81  /Script/TFTArmy
 82  /Script/TFTAugment
 83  /Script/TFTBase
 84  /Script/TFTData
 85  /Script/TFTGrid
 86  /Script/TFTShop
 87  /Script/TFTTarget
 88  CurveTableRowHandle <- /Script/Engine
 89  PointerToUberGraphFrame <- /Script/Engine
 90  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 91  GameplayAttribute <- /Script/GameplayAbilities
 92  GameplayEventData <- /Script/GameplayAbilities
 93  GameplayTag <- /Script/GameplayTags
 94  GameplayTagContainer <- /Script/GameplayTags
 95  TFTArmyGridSlotModifierParams <- /Script/TFTArmy
 96  TFTGridCoord <- /Script/TFTGrid
 97  TFTGridSlotModifierHandle <- /Script/TFTGrid
 98  Default__TFTGameplayAbility <- /Script/TFTAbility
 99  PkgImport(pkg=0,hash=1 -> /Augment_Shared/PandorasBench/DA_PandorasBench_BenchSlot)

## Functions

### EventReceived_A771F02047F0C0FD2983279EF8E9FD8A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_PandorasBench(2559, <endparms>)
  return nop

### ExecuteUbergraph_GA_PandorasBench
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x2 [ConstParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - FloatProperty CallFunc_GetActorCurrentPoolProportionForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_Data  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DoubleProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2591)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:Temp_struct_Variable_2@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[Inst:RolledTier@1]
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable@3, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:Temp_struct_Variable@3
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable_3@3, <endparms>)
  Let[InTierWeightToAdd@1] Inst:InTierWeightToAdd@1 = 0.0
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 776
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1186)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetDataFromObject_ReturnValue@3 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Array_Get_Item@3, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[CallFunc_GetActorCurrentPoolProportionForArmy_ReturnValue@3] Local:CallFunc_GetActorCurrentPoolProportionForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetActorCurrentPoolProportionForArmy_ReturnValue@3 skip=28 -> TFTShopPoolSubsystem.GetActorCurrentPoolProportionForArmy(Local:CallFunc_GetDataFromObject_ReturnValue@3, Inst:PlayerArmy@1, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetActorCurrentPoolProportionForArmy_ReturnValue@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, Inst:InTierWeightToAdd@1, <endparms>)
  Let[InTierWeightToAdd@1] Inst:InTierWeightToAdd@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:BadLuckCurrentCounts@1, Inst:RolledTier@1, Local:CallFunc_Map_Find_Value_2@3, <endparms>))
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Add_DoubleDouble(Inst:InTierWeightToAdd@1, Local:CallFunc_Map_Find_Value_2@3, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:BadLuckCurrentCounts@1, Inst:RolledTier@1, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:BadLuckThresholds@1, Inst:RolledTier@1, Local:CallFunc_Map_Find_Value@3, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:BadLuckCurrentCounts@1, Inst:RolledTier@1, Local:CallFunc_Map_Find_Value_3@3, <endparms>))
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Map_Find_Value_3@3, Local:CallFunc_Map_Find_Value@3, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ShouldBadLuckProtectTier@1, Inst:RolledTier@1, Local:CallFunc_Greater_DoubleDouble_ReturnValue@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 209
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  goto 15
  SetupVariables(<endparms>)
  pushFlow(1875)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Inst:NumBenchSlots@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  pushFlow(1801)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Inst:TotalBenchSlots@1, Local:Temp_int_Variable@3, <endparms>)
  Let[Row@-97] (Local:K2Node_MakeStruct_TFTGridCoord@3).Row@-97 = 0
  Let[Col@-97] (Local:K2Node_MakeStruct_TFTGridCoord@3).Col@-97 = Local:CallFunc_Subtract_IntInt_ReturnValue@3
  Let[Coord@-96] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).Coord@-96 = Local:K2Node_MakeStruct_TFTGridCoord@3
  Let[Lifetime@-96] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).Lifetime@-96 = 0
  Let[Location@-96] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).Location@-96 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).SlotModifierData@-96 = Object(PkgImport(pkg=0,hash=1))
  Let[GameplayTags@-96] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).GameplayTags@-96 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-95, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).SourceActor@-96 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[CallFunc_AddGridSlotModifier_ReturnValue@3] Local:CallFunc_AddGridSlotModifier_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@3 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1349
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.PandorasBench.Transformed)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_A771F02047F0C0FD2983279EF8E9FD8A, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:BadLuckCurrentCounts@1, Inst:RolledTier@1, Local:Temp_real_Variable@3, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ShouldBadLuckProtectTier@1, Inst:RolledTier@1, Local:Temp_bool_Variable@3, <endparms>))
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_Data@3 = DynamicCast(/Script/TFTActor.TFTActorData) (Local:Temp_struct_Variable_4@3).OptionalObject2@-93
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_Data@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetShopTier_ReturnValue@3] Local:CallFunc_GetShopTier_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetShopTier_ReturnValue@3 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:K2Node_DynamicCast_AsTFTActor_Data@3, <endparms>))
  Let[RolledTier@1] Inst:RolledTier@1 = Local:CallFunc_GetShopTier_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@3 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:PlayerArmy@1, Local:K2Node_DynamicCast_AsTFTActor_Data@3, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@3) goto 2490
  goto 2062
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  goto 1260
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Payload@3
  goto 2181
  return nop

### GetWeightForTier
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty ShopTier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTShop.ETFTShopItemRarity
  - DoubleProperty ShopOdds  PropertyFlags=0x180 [Parm|OutParm] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_FunctionResult_ShopOdds_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = 0f
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = 0f
  Let[Temp_byte_Variable@4] Local:Temp_byte_Variable@4 = Local:ShopTier@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"FiveCostShopOddsWeight", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:FiveCostShopOddsWeight"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"FourCostShopOddsWeight", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:FourCostShopOddsWeight"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@4] Local:CallFunc_GetFloatAttribute_ReturnValue_3@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"ThreeCostShopOddsWeight", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:ThreeCostShopOddsWeight"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@4] Local:CallFunc_GetFloatAttribute_ReturnValue_4@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"TwoCostShopOddsWeight", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:TwoCostShopOddsWeight"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@4] Local:CallFunc_GetFloatAttribute_ReturnValue_5@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"OneCostShopOddsWeight", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:OneCostShopOddsWeight"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@4, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ShopOdds_ImplicitCast@4 = Cast(4, Switch(Local:Temp_byte_Variable@4){0->Local:Temp_real_Variable_2@4@882; 1->Local:CallFunc_GetFloatAttribute_ReturnValue_5@4@897; 2->Local:CallFunc_GetFloatAttribute_ReturnValue_4@4@912; 3->Local:CallFunc_GetFloatAttribute_ReturnValue_3@4@927; 4->Local:CallFunc_GetFloatAttribute_ReturnValue_2@4@942; 5->Local:CallFunc_GetFloatAttribute_ReturnValue@4@957; 6->Local:Temp_real_Variable@4@972 default:Local:K2Node_Select_Default@4 end=981})
  Let[ShopOdds@4] LocalOut:ShopOdds@4 = Local:K2Node_FunctionResult_ShopOdds_ImplicitCast@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PandorasBench(1307, <endparms>)
  return nop

### SetupVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@6 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@6
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:BenchSlotsCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@6) goto 256
  goto 435
  Let[NumBenchSlots@1] Inst:NumBenchSlots@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@6 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@6 RValue=CallFunc_GetPlayerFromObject_ReturnValue@6 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@6, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 416
  goto 435
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@6
  return nop
