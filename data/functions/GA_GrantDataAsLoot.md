# GA_GrantDataAsLoot

- exports: 7, imports: 95
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantDataAsLoot_C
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
 12  KismetSystemLibrary <- /Script/Engine
 13  GameplayAbility <- /Script/GameplayAbilities
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTData <- /Script/TFTData
 20  TFTGrantSubsystem <- /Script/TFTGrant
 21  TFTGrid <- /Script/TFTGrid
 22  TFTGridLibrary <- /Script/TFTGrid
 23  TFTLootData <- /Script/TFTLoot
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  ETFTGrantContentDeliveryDestination <- /Script/TFTArmy
 26  ETFTGrantContentFallbackDeliveryPolicy <- /Script/TFTArmy
 27  Default__Function <- /Script/CoreUObject
 28  K2_GetActorLocation <- Actor <- /Script/Engine
 29  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 30  GetAllActorsOfClass <- GameplayStatics <- /Script/Engine
 31  Array_Get <- KismetArrayLibrary <- /Script/Engine
 32  Array_Length <- KismetArrayLibrary <- /Script/Engine
 33  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 34  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 35  BooleanAND <- KismetMathLibrary <- /Script/Engine
 36  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 37  FTrunc <- KismetMathLibrary <- /Script/Engine
 38  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 39  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 40  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
 42  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 45  PrintString <- KismetSystemLibrary <- /Script/Engine
 46  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 47  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 48  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 49  MakeArmyGrantRequestParams <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 50  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 51  GrantDataToRecipient <- TFTGrantSubsystem <- /Script/TFTGrant
 52  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 53  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 54  Default__KismetArrayLibrary <- /Script/Engine
 55  None
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTArmy
 63  /Script/TFTBase
 64  /Script/TFTData
 65  /Script/TFTGrant
 66  /Script/TFTGrid
 67  /Script/TFTLoot
 68  None
 69  None
 70  PkgImport(pkg=0,hash=3 -> /Character_AugmentProp/BP_AugmentProp)
 71  PkgImport(pkg=0,hash=4 -> /Character_AugmentProp/BP_AugmentProp)
 72  PkgImport(pkg=0,hash=5 -> /Character_AugmentProp/BP_AugmentProp)
 73  PkgImport(pkg=0,hash=6 -> /Character_AugmentProp/BP_AugmentProp)
 74  InstancedStruct <- /Script/CoreUObject
 75  LinearColor <- /Script/CoreUObject
 76  Vector <- /Script/CoreUObject
 77  CurveTableRowHandle <- /Script/Engine
 78  PointerToUberGraphFrame <- /Script/Engine
 79  GameplayTagContainer <- /Script/GameplayTags
 80  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 81  PkgImport(pkg=0,hash=7 -> /Character_AugmentProp/BP_AugmentProp)
 82  PkgImport(pkg=0,hash=8 -> /Character_AugmentProp/BP_AugmentProp)
 83  PkgImport(pkg=0,hash=9 -> /Character_AugmentProp/BP_AugmentProp)
 84  Default__TFTGameplayAbility <- /Script/TFTAbility
 85  PkgImport(pkg=0,hash=10 -> /Character_AugmentProp/BP_AugmentProp)
 86  PkgImport(pkg=0,hash=11 -> /Character_AugmentProp/BP_AugmentProp)
 87  PkgImport(pkg=0,hash=12 -> /Character_AugmentProp/BP_AugmentProp)
 88  PkgImport(pkg=1,hash=13 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 89  PkgImport(pkg=0,hash=14 -> /Character_AugmentProp/BP_AugmentProp)
 90  PkgImport(pkg=0,hash=15 -> /Character_AugmentProp/BP_AugmentProp)
 91  PkgImport(pkg=0,hash=16 -> /Character_AugmentProp/BP_AugmentProp)
 92  PkgImport(pkg=0,hash=17 -> /Character_AugmentProp/BP_AugmentProp)
 93  PkgImport(pkg=0,hash=18 -> /Character_AugmentProp/BP_AugmentProp)
 94  PkgImport(pkg=2,hash=19 -> /Set_Shared/Loot/E_LocationToSpawnLootFrom)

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

### ExecuteUbergraph_GA_GrantDataAsLoot
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_CalcLootLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty Temp_byte_Variable  PropertyFlags=0x0 [None] PkgImport(pkg=2,hash=19)
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetAugmentProp_AugmentProp  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_MakeArmyGrantRequestParams_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1587)
  computedGoto(Local:EntryPoint@3)
  CalcLootLocation(350.0, Local:CallFunc_CalcLootLocation_Location@3, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Data To Grant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:Temp_object_Variable@3 = NoObject
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  Let[Temp_byte_Variable@3] Local:Temp_byte_Variable@3 = Inst:WhereToSpawnLootFrom@1
  Let[Destination@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-81 = Inst:Destination@1
  Let[SlotIndex@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-81 = -1
  Let[FallbackPolicy@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-81 = Inst:Fallback Policy@1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-81 = Inst:LootOrb@1
  Let[TargetLocation@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-81 = Local:CallFunc_CalcLootLocation_Location@3
  Let[CopiesAvailable@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-81 = 1
  Let[GrantTags@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-81 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-80, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-81 = False
  Let[CallFunc_MakeArmyGrantRequestParams_ReturnValue@3] Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@3 = TFTArmyFunctionLibrary.MakeArmyGrantRequestParams(Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue@3] Local:CallFunc_GrantDataToRecipient_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantDataToRecipient_ReturnValue@3 skip=107 -> TFTGrantSubsystem.GrantDataToRecipient(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3, Local:CallFunc_Array_Get_Item@3, Switch(Local:Temp_byte_Variable@3){0->Inst:Army@1@613; 1->Inst:AugmentProp@1@628; 2->Local:Temp_object_Variable@3@643 default:Local:K2Node_Select_Default@3 end=652}, Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@3, <endparms>))
  popFlow
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Data To Grant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(830)
  goto 15
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 686
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Inst:NumTimesToGrantLoot@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 1012
  pushFlow(1027)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 663
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 927
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  GetAugmentProp(Local:CallFunc_GetAugmentProp_AugmentProp@3, <endparms>)
  HandleErrors(<endparms>)
  if not (Inst:ShouldGrantLootMultipleTimes@1) goto 1531
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumTimesToGrantLoot_CT@1).CurveTable@-78, (Inst:NumTimesToGrantLoot_CT@1).RowName@-78, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1391
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1559
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue@3, 1, <endparms>)
  Let[NumTimesToGrantLoot@1] Inst:NumTimesToGrantLoot@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@3
  goto 904
  Let[NumTimesToGrantLoot@1] Inst:NumTimesToGrantLoot@1 = 0
  goto 904
  Let[NumTimesToGrantLoot@1] Inst:NumTimesToGrantLoot@1 = 0
  goto 904
  return nop

### GetAugmentProp
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty AugmentProp  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsOfClass_OutActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(747)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootFrom@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 51
  popFlow
  SetArray(Local:CallFunc_GetAllActorsOfClass_OutActors@4)[]
  GameplayStatics.GetAllActorsOfClass(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAllActorsOfClass_OutActors@4, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = False
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsOfClass_OutActors@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_Less_IntInt_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 649
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(673)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_Array_Get_Item@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@4, Inst:Army@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:AugmentProp@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = True
  popFlow
  LetObj: LocalOut:AugmentProp@4 = Inst:AugmentProp@1
  goto 747
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 148
  return nop

### HandleErrors
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootFrom@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 50
  goto 178
  KismetSystemLibrary.PrintString(self, "GA GRANT DATA AS LOOT CURRENTLY DOES NOT SUPPORT BOARD CENTER", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.117089f, 0f, 1f}, 2f, NameConst(None), <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataAsLoot(1101, <endparms>)
  return nop
