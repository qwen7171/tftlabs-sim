# GA_GrantBundled_GoldAndItems

- exports: 7, imports: 119
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantBundled_GoldAndItems_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Character_AugmentProp/BP_AugmentProp)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Character_AugmentProp/BP_AugmentProp)
  3  PkgImport(pkg=0,hash=2 -> /Character_AugmentProp/BP_AugmentProp)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  GameplayStatics <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetStringLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  SubsystemBlueprintLibrary <- /Script/Engine
 15  GameplayAbility <- /Script/GameplayAbilities
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyContext <- /Script/TFTArmy
 20  TFTArmyFunctionLibrary <- /Script/TFTArmy
 21  TFTArmySubsystem <- /Script/TFTArmy
 22  TFTAugment <- /Script/TFTAugment
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTData <- /Script/TFTData
 25  TFTDataSubsystem <- /Script/TFTData
 26  TFTDataTable <- /Script/TFTData
 27  TFTDataTableContextComponent <- /Script/TFTData
 28  TFTGrid <- /Script/TFTGrid
 29  TFTGridLibrary <- /Script/TFTGrid
 30  TFTItemSubsystem <- /Script/TFTItem
 31  TFTLoot <- /Script/TFTLoot
 32  TFTLootData <- /Script/TFTLoot
 33  EEvaluateCurveTableResult <- /Script/Engine
 34  ETFTDataTablePickStrategy <- /Script/TFTData
 35  Default__Function <- /Script/CoreUObject
 36  K2_GetActorLocation <- Actor <- /Script/Engine
 37  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 38  GetAllActorsOfClass <- GameplayStatics <- /Script/Engine
 39  Array_Append <- KismetArrayLibrary <- /Script/Engine
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 45  BooleanAND <- KismetMathLibrary <- /Script/Engine
 46  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 47  FTrunc <- KismetMathLibrary <- /Script/Engine
 48  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
 51  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  Concat_StrStr <- KismetStringLibrary <- /Script/Engine
 54  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  PrintString <- KismetSystemLibrary <- /Script/Engine
 57  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 58  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 59  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 60  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 61  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 62  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 63  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 64  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 65  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 66  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 67  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 68  AddReward <- TFTLoot <- /Script/TFTLoot
 69  Default__KismetArrayLibrary <- /Script/Engine
 70  None
 71  /Script/CoreUObject
 72  /Script/Engine
 73  /Script/GameplayAbilities
 74  /Script/GameplayTags
 75  /Script/TFTAbility
 76  /Script/TFTActor
 77  /Script/TFTArmy
 78  /Script/TFTAugment
 79  /Script/TFTBase
 80  /Script/TFTData
 81  /Script/TFTGrant
 82  /Script/TFTGrid
 83  /Script/TFTItem
 84  /Script/TFTLoot
 85  None
 86  None
 87  None
 88  None
 89  PkgImport(pkg=0,hash=3 -> /Character_AugmentProp/BP_AugmentProp)
 90  PkgImport(pkg=0,hash=4 -> /Character_AugmentProp/BP_AugmentProp)
 91  PkgImport(pkg=0,hash=5 -> /Character_AugmentProp/BP_AugmentProp)
 92  PkgImport(pkg=0,hash=6 -> /Character_AugmentProp/BP_AugmentProp)
 93  LinearColor <- /Script/CoreUObject
 94  Vector <- /Script/CoreUObject
 95  CurveTableRowHandle <- /Script/Engine
 96  PointerToUberGraphFrame <- /Script/Engine
 97  GameplayTagContainer <- /Script/GameplayTags
 98  TFTActorHandle <- /Script/TFTActor
 99  TFTArmyGrantContentResult <- /Script/TFTArmy
100  TFTGrantContentDeliveryParams <- /Script/TFTArmy
101  TFTDataTableParams <- /Script/TFTData
102  TFTGrantContext <- /Script/TFTGrant
103  PkgImport(pkg=0,hash=7 -> /Character_AugmentProp/BP_AugmentProp)
104  PkgImport(pkg=0,hash=8 -> /Character_AugmentProp/BP_AugmentProp)
105  PkgImport(pkg=3,hash=9 -> /Set_Shared/Loot/DA_GoldTable)
106  PkgImport(pkg=0,hash=10 -> /Character_AugmentProp/BP_AugmentProp)
107  Default__TFTGameplayAbility <- /Script/TFTAbility
108  PkgImport(pkg=0,hash=11 -> /Character_AugmentProp/BP_AugmentProp)
109  PkgImport(pkg=0,hash=12 -> /Character_AugmentProp/BP_AugmentProp)
110  PkgImport(pkg=0,hash=13 -> /Character_AugmentProp/BP_AugmentProp)
111  PkgImport(pkg=4,hash=14 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
112  PkgImport(pkg=0,hash=15 -> /Character_AugmentProp/BP_AugmentProp)
113  PkgImport(pkg=0,hash=16 -> /Character_AugmentProp/BP_AugmentProp)
114  PkgImport(pkg=0,hash=17 -> /Character_AugmentProp/BP_AugmentProp)
115  PkgImport(pkg=0,hash=18 -> /Character_AugmentProp/BP_AugmentProp)
116  PkgImport(pkg=0,hash=19 -> /Character_AugmentProp/BP_AugmentProp)
117  PkgImport(pkg=2,hash=20 -> /Set_Shared/Loot/E_LocationToSpawnLootFrom)
118  PkgImport(pkg=1,hash=21 -> /Set_Shared/Loot/Struct_RandomItemLootEntry)

## Functions

### CalcLootLocation
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty DistanceFromAugmentProp  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(Inst:AugmentProp@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:AugmentProp@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@2] Local:CallFunc_GetDirectionUnitVector_ReturnValue@2 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_GetGridCenter_ReturnValue@2, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_GetDirectionUnitVector_ReturnValue@2, Local:DistanceFromAugmentProp@2, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@2] Local:CallFunc_Add_VectorVector_ReturnValue@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue@2, <endparms>)
  Let[Location@2] LocalOut:Location@2 = Local:CallFunc_Add_VectorVector_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_GrantBundled_GoldAndItems
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ByteProperty Temp_byte_Variable  PropertyFlags=0x0 [None] PkgImport(pkg=2,hash=20)
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Concat_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTAugment  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] PkgImport(pkg=1,hash=21)
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentProp_AugmentProp  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CalcLootLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3070)
  computedGoto(Local:EntryPoint@3)
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Input@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 509
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(15)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Input@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[RandomItemEntry@1] Inst:RandomItemEntry@1 = Local:CallFunc_Array_Get_Item_2@3
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(((Inst:RandomItemEntry@1).AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F@-119).CurveTable@-96, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1577
  DataTableFunctionLibrary.EvaluateCurveTableRow(((Inst:RandomItemEntry@1).AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F@-119).CurveTable@-96, ((Inst:RandomItemEntry@1).AmountRowHandle_2_61A7364A46936A10CC96F2A2913E671F@-119).RowName@-96, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1776
  popFlow
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Inst:DataToGrant@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@3)
  CalcLootLocation(350.0, Local:CallFunc_CalcLootLocation_Location@3, <endparms>)
  LetObj: Local:Temp_object_Variable@3 = NoObject
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Temp_byte_Variable@3] Local:Temp_byte_Variable@3 = Inst:WhereToSpawnLootFrom@1
  Let[Destination@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-101 = 3
  Let[SlotIndex@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-101 = -1
  Let[FallbackPolicy@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-101 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-101 = NoObject
  Let[TargetLocation@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-101 = Local:CallFunc_CalcLootLocation_Location@3
  Let[CopiesAvailable@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-101 = 1
  Let[GrantTags@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-101 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-98, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-101 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=116 -> TFTArmySubsystem.GrantContentToArmy(Inst:ArmyActor@1, Inst:BundleOrbLootData@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Switch(Local:Temp_byte_Variable@3){0->Inst:AugmentActor@1@1084; 1->Inst:AugmentProp@1@1099; 2->Local:Temp_object_Variable@3@1114 default:Local:K2Node_Select_Default@3 end=1123}, Local:Temp_struct_Variable@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-100
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DataToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(1503)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DataToGrant@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@3 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1263
  Let[CallFunc_Conv_IntToString_ReturnValue@3] Local:CallFunc_Conv_IntToString_ReturnValue@3 = KismetStringLibrary.Conv_IntToString(Local:Temp_int_Array_Index_Variable@3, <endparms>)
  Let[CallFunc_Concat_StrStr_ReturnValue@3] Local:CallFunc_Concat_StrStr_ReturnValue@3 = KismetStringLibrary.Concat_StrStr("Invalid Curve Table Row Handle for Entry Index: ", Local:CallFunc_Conv_IntToString_ReturnValue@3, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Concat_StrStr_ReturnValue@3, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  Let[CurrentEntryAmount@1] Inst:CurrentEntryAmount@1 = Local:CallFunc_FTrunc_ReturnValue_2@3
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@3] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@3 = TFTArmyContext.ConstructArmyContextAsArray(Inst:ArmyActor@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetItemDataTable_ReturnValue@3 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-102] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).TablePickStrategy@-102 = Inst:ItemTablePickParamStrategy@1
  Let[PickCount@-102] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).PickCount@-102 = Inst:CurrentEntryAmount@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).Table@-102 = Local:CallFunc_GetItemDataTable_ReturnValue@3
  Let[ContextComponents@-102] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).ContextComponents@-102 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@3
  Let[DataFilters@-102] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).DataFilters@-102 = (Inst:RandomItemEntry@1).Filters_6_54007CFD4AD587A951B5429FEF38198F@-119
  Let[CallFunc_PickFromDataTable_ReturnValue_2@3] Local:CallFunc_PickFromDataTable_ReturnValue_2@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 RValue=CallFunc_PickFromDataTable_ReturnValue_2@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@3, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DataToGrant@1, Local:CallFunc_PickFromDataTable_ReturnValue_2@3, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  goto 84
  HandleErrors(<endparms>)
  pushFlow(2832)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldAmountTableRow@1).CurveTable@-96, (Inst:GoldAmountTableRow@1).RowName@-96, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2487
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[GoldAmount@1] Inst:GoldAmount@1 = Local:CallFunc_FTrunc_ReturnValue@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAugment@3 = DynamicCast(/Script/TFTAugment.TFTAugment) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTAugment@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Inst:AugmentActor@1 = Local:K2Node_DynamicCast_AsTFTAugment@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Inst:ArmyActor@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootFrom@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 2808
  popFlow
  GetAugmentProp(Local:CallFunc_GetAugmentProp_AugmentProp@3, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-102] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-102 = 0
  Let[PickCount@-102] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-102 = Inst:GoldAmount@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-102 = Object(PkgImport(pkg=3,hash=9))
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DataToGrant@1, Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  goto 2300
  return nop

### GetAugmentProp
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty AugmentProp  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsOfClass_OutActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(701)
  SetArray(Local:CallFunc_GetAllActorsOfClass_OutActors@4)[]
  GameplayStatics.GetAllActorsOfClass(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAllActorsOfClass_OutActors@4, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = False
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsOfClass_OutActors@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_Less_IntInt_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 603
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(627)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_Array_Get_Item@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@4, Inst:ArmyActor@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:AugmentProp@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = True
  popFlow
  LetObj: LocalOut:AugmentProp@4 = Inst:AugmentProp@1
  goto 701
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 102
  return nop

### HandleErrors
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootFrom@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 50
  goto 182
  KismetSystemLibrary.PrintString(self, "GA GRANT BUNDLED GOLD AND ITEMS DOES NOT SUPPORT BOARD CENTER YET", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.031567f, 0f, 1f}, 2f, NameConst(None), <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantBundled_GoldAndItems(2351, <endparms>)
  return nop
