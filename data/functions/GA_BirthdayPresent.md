# GA_BirthdayPresent

- exports: 14, imports: 100
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BirthdayPresent_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  GameplayStatics <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorData <- /Script/TFTActor
 15  TFTLevelAttributes <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyContext <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugment <- /Script/TFTAugment
 20  TFTAugmentSubsystem <- /Script/TFTAugment
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTChampionSubsystem <- /Script/TFTChampion
 23  TFTData <- /Script/TFTData
 24  TFTDataSubsystem <- /Script/TFTData
 25  TFTDataTable <- /Script/TFTData
 26  TFTDataTableContextComponent <- /Script/TFTData
 27  TFTDataTableFilter <- /Script/TFTData
 28  TFTLoot <- /Script/TFTLoot
 29  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 30  TFTShopContext <- /Script/TFTShop
 31  TFTShopTierDataTableFilter <- /Script/TFTShop
 32  PkgImport(pkg=1,hash=0 -> /Augment_Shared/BirthdayPresent/CT_BirthdayPresent)
 33  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 34  EEvaluateCurveTableResult <- /Script/Engine
 35  ETFTShopItemRarity <- /Script/TFTShop
 36  Default__Function <- /Script/CoreUObject
 37  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 38  SpawnObject <- GameplayStatics <- /Script/Engine
 39  Array_Get <- KismetArrayLibrary <- /Script/Engine
 40  Array_Length <- KismetArrayLibrary <- /Script/Engine
 41  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Clamp <- KismetMathLibrary <- /Script/Engine
 43  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 44  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 45  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Round <- KismetMathLibrary <- /Script/Engine
 49  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  IsValid <- KismetSystemLibrary <- /Script/Engine
 51  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 52  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 53  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 54  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 56  ConstructArmyContext <- TFTArmyContext <- /Script/TFTArmy
 57  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 58  GetArmyLevel <- TFTArmySubsystem <- /Script/TFTArmy
 59  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 60  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 61  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 62  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 63  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 64  AddReward <- TFTLoot <- /Script/TFTLoot
 65  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 66  Default__KismetArrayLibrary <- /Script/Engine
 67  None
 68  /Script/CoreUObject
 69  /Script/Engine
 70  /Script/GameplayAbilities
 71  /Script/GameplayTags
 72  /Script/TFTAbility
 73  /Script/TFTActor
 74  /Script/TFTArmy
 75  /Script/TFTAugment
 76  /Script/TFTBase
 77  /Script/TFTChampion
 78  /Script/TFTData
 79  /Script/TFTGrant
 80  /Script/TFTLoot
 81  /Script/TFTShop
 82  None
 83  None
 84  None
 85  Vector <- /Script/CoreUObject
 86  CurveTableRowHandle <- /Script/Engine
 87  PointerToUberGraphFrame <- /Script/Engine
 88  GameplayAttribute <- /Script/GameplayAbilities
 89  GameplayTagContainer <- /Script/GameplayTags
 90  TFTActorHandle <- /Script/TFTActor
 91  TFTArmyGrantContentResult <- /Script/TFTArmy
 92  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 93  TFTDataTableParams <- /Script/TFTData
 94  TFTGrantContext <- /Script/TFTGrant
 95  PkgImport(pkg=0,hash=1 -> /Set_Shared/Champions/SharedDataTables/DT_Shared_ChampionsTable)
 96  Default__TFTGameplayAbility <- /Script/TFTAbility
 97  PkgImport(pkg=2,hash=2 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 98  PkgImport(pkg=3,hash=3 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
 99  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### Changed_9844D6CB496153CB422C6DBE42184108
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@4] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@4] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@4] = Local:OldValue@2
  ExecuteUbergraph_GA_BirthdayPresent(1621, <endparms>)
  return nop

### CheckPlayerLevel
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CTRewardLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.CurveTableRowHandle
  - BoolProperty ShouldGiveReward  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArmyLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CTRewardLevel@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@3, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 160
  goto 306
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetArmyLevel_ReturnValue@3] Local:CallFunc_GetArmyLevel_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetArmyLevel_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetArmyLevel(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@3, Local:CallFunc_GetArmyLevel_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ShouldGiveReward@3 = Local:CallFunc_LessEqual_IntInt_ReturnValue@3
  return nop

### ExecuteUbergraph_GA_BirthdayPresent
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ArrayProperty K2Node_Select_Default_2  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArmyLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3506)
  computedGoto(Local:EntryPoint@4)
  pushFlow(121)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@4 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 333
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:PlayerArmy@1, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4, Inst:Gold@1, 0, Vec(0, 0, 0), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetArmyLevel_ReturnValue@4] Local:CallFunc_GetArmyLevel_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetArmyLevel_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetArmyLevel(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(10, Local:CallFunc_GetArmyLevel_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@4)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  goto 190
  SetVariables(<endparms>)
  pushFlow(880)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(LevelDiff), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1124
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(Changed_9844D6CB496153CB422C6DBE42184108, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=Changed@-11 skip=9 -> Inst:Changed@-11), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  Let[LevelDiff@1] Inst:LevelDiff@1 = Local:CallFunc_Round_ReturnValue@4
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(MaxTier), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1320
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4)
  Let[CallFunc_Round_ReturnValue_2@4] Local:CallFunc_Round_ReturnValue_2@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@4, <endparms>)
  Let[MaxTier@1] Inst:MaxTier@1 = Local:CallFunc_Round_ReturnValue_2@4
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(Gold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 1516
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4)
  Let[CallFunc_Round_ReturnValue_4@4] Local:CallFunc_Round_ReturnValue_4@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@4, <endparms>)
  Let[Gold@1] Inst:Gold@1 = Local:CallFunc_Round_ReturnValue_4@4
  LetBool: Inst:HasGottenLvl10Reward@1 = False
  popFlow
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Attribute@4
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:K2Node_CustomEvent_NewValue@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_OldValue@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:Temp_object_Variable_2@4 = Object(PkgImport(pkg=3,hash=3))
  LetObj: Local:Temp_object_Variable_3@4 = Object(PkgImport(pkg=3,hash=3))
  LetObj: Local:Temp_object_Variable_4@4 = Object(PkgImport(pkg=2,hash=2))
  LetObj: Local:Temp_object_Variable_5@4 = Object(PkgImport(pkg=2,hash=2))
  LetObj: Local:Temp_object_Variable_6@4 = Object(PkgImport(pkg=2,hash=2))
  LetObj: Local:Temp_object_Variable_7@4 = Object(PkgImport(pkg=2,hash=2))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:LevelDiff@1, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:Temp_real_Variable_2@4)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Conv_IntToDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Round_ReturnValue_3@4] Local:CallFunc_Round_ReturnValue_3@4 = KismetMathLibrary.Round(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@4] Local:CallFunc_Clamp_ReturnValue@4 = KismetMathLibrary.Clamp(Local:CallFunc_Round_ReturnValue_3@4, 1, Inst:MaxTier@1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Clamp_ReturnValue@4
  Let[Destination@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-93 = 3
  Let[SlotIndex@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-93 = -1
  Let[FallbackPolicy@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-93 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-93 = Switch(Local:Temp_int_Variable_2@4){0->Local:Temp_object_Variable_7@4@2270; 1->Local:Temp_object_Variable_6@4@2288; 2->Local:Temp_object_Variable_5@4@2306; 3->Local:Temp_object_Variable_4@4@2324; 4->Local:Temp_object_Variable_3@4@2342; 5->Local:Temp_object_Variable_2@4@2360 default:Local:K2Node_Select_Default@4 end=2369}
  Let[TargetLocation@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-93 = Vec(0, 0, 0)
  Let[CopiesAvailable@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-93 = 1
  Let[GrantTags@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-93 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-90, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-93 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=179 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Switch(Local:Temp_int_Variable_2@4){0->Local:Temp_object_Variable_7@4@2620; 1->Local:Temp_object_Variable_6@4@2638; 2->Local:Temp_object_Variable_5@4@2656; 3->Local:Temp_object_Variable_4@4@2674; 4->Local:Temp_object_Variable_3@4@2692; 5->Local:Temp_object_Variable_2@4@2710 default:Local:K2Node_Select_Default@4 end=2719}, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:Augment@1, Local:Temp_struct_Variable_2@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-92
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:LevelDiff@1, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:Temp_real_Variable_2@4)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Conv_IntToDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Round_ReturnValue_3@4] Local:CallFunc_Round_ReturnValue_3@4 = KismetMathLibrary.Round(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@4] Local:CallFunc_Clamp_ReturnValue@4 = KismetMathLibrary.Clamp(Local:CallFunc_Round_ReturnValue_3@4, 1, Inst:MaxTier@1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Clamp_ReturnValue@4
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@4] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  Let[TablePickStrategy@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-94 = 3
  Let[PickCount@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-94 = 3
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-94 = Object(PkgImport(pkg=0,hash=1))
  Let[ContextComponents@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@4).ContextComponents@-94 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4
  Let[DataFilters@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-94 = Switch(Local:Temp_int_Variable@4){0->Local:Temp_object_Variable@4@3311; 1->Inst:Filter1@1@3329; 2->Inst:Filter2@1@3347; 3->Inst:Filter3@1@3365; 4->Inst:Filter4@1@3383; 5->Inst:Filter5@1@3401 default:Local:K2Node_Select_Default_2@4 end=3410}
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  goto 634
  return nop

### GetRandomChamp
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ShopTierArray  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - ArrayProperty ShopTierFilter  PropertyFlags=0x8008000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] 
  - ObjectProperty GrantedChamp  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_ConstructArmyContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
- Logic:
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_ConstructArmyContext_ReturnValue@5 = TFTArmyContext.ConstructArmyContext(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@5)[Local:ShopTierArray@5, Local:CallFunc_ConstructArmyContext_ReturnValue@5]
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 RValue=CallFunc_GetChampionDataTable_ReturnValue@5 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@5).TablePickStrategy@-94 = 0
  Let[PickCount@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@5).PickCount@-94 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@5).Table@-94 = Local:CallFunc_GetChampionDataTable_ReturnValue@5
  Let[ContextComponents@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@5).ContextComponents@-94 = Local:K2Node_MakeArray_Array@5
  Let[DataFilters@-94] (Local:K2Node_MakeStruct_TFTDataTableParams@5).DataFilters@-94 = LocalOut:ShopTierFilter@5
  Let[CallFunc_PickFromDataTable_ReturnValue@5] Local:CallFunc_PickFromDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_PickFromDataTable_ReturnValue@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@5, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@5, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: LocalOut:GrantedChamp@5 = Local:CallFunc_Array_Get_Item@5
  return nop

### GetShopTier
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CT ShopTier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.CurveTableRowHandle
  - ObjectProperty ShopTierContext  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.TFTShopContext
  - EnumProperty ShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(615)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CT ShopTier@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 161
  popFlow
  pushFlow(407)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 510
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 531
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 552
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 573
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 594
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@6 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-31] Context(Local:CallFunc_SpawnObject_ReturnValue@6 RValue=ShopTier@-31 skip=9 -> Inst:ShopTier@-31) = Local:ShopTier@6
  LetObj: LocalOut:ShopTierContext@6 = Local:CallFunc_SpawnObject_ReturnValue@6
  goto 615
  Let[ShopTier@6] Local:ShopTier@6 = 1
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 2
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 3
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 4
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 5
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BirthdayPresent(662, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8
  return nop
