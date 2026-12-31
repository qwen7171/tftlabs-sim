# GA_GrantDataFromTableAsLoot

- exports: 7, imports: 107
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantDataFromTableAsLoot_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyContext <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTAugmentSubsystem <- /Script/TFTAugment
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTData <- /Script/TFTData
 22  TFTDataSubsystem <- /Script/TFTData
 23  TFTDataTable <- /Script/TFTData
 24  TFTDataTableContextComponent <- /Script/TFTData
 25  TFTDataTableFilter <- /Script/TFTData
 26  TFTGrantSubsystem <- /Script/TFTGrant
 27  TFTGrid <- /Script/TFTGrid
 28  TFTGridLibrary <- /Script/TFTGrid
 29  TFTGridSubsystem <- /Script/TFTGrid
 30  TFTItemSubsystem <- /Script/TFTItem
 31  TFTLoot <- /Script/TFTLoot
 32  TFTLootData <- /Script/TFTLoot
 33  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 34  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  ETFTGrantContentDeliveryDestination <- /Script/TFTArmy
 37  ETFTGrantContentFallbackDeliveryPolicy <- /Script/TFTArmy
 38  ETFTDataTablePickStrategy <- /Script/TFTData
 39  ETFTPhaseType <- /Script/TFTRound
 40  Default__Function <- /Script/CoreUObject
 41  K2_GetActorLocation <- Actor <- /Script/Engine
 42  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 43  Array_Get <- KismetArrayLibrary <- /Script/Engine
 44  Array_Length <- KismetArrayLibrary <- /Script/Engine
 45  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 47  BooleanAND <- KismetMathLibrary <- /Script/Engine
 48  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 49  FTrunc <- KismetMathLibrary <- /Script/Engine
 50  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 51  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 52  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
 53  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 54  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 55  Round <- KismetMathLibrary <- /Script/Engine
 56  IsValid <- KismetSystemLibrary <- /Script/Engine
 57  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 58  Conv_ScalableFloatToFloat <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 59  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 60  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 61  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 62  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 63  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 64  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 65  MakeArmyGrantRequestParams <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 66  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 67  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 68  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 69  GrantDataToRecipient <- TFTGrantSubsystem <- /Script/TFTGrant
 70  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 71  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 72  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 73  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 74  AddReward <- TFTLoot <- /Script/TFTLoot
 75  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 76  Default__KismetArrayLibrary <- /Script/Engine
 77  /Script/CoreUObject
 78  /Script/Engine
 79  /Script/GameplayAbilities
 80  /Script/GameplayTags
 81  /Script/GameplayTasks
 82  /Script/TFTAbility
 83  /Script/TFTActor
 84  /Script/TFTArmy
 85  /Script/TFTAugment
 86  /Script/TFTBase
 87  /Script/TFTData
 88  /Script/TFTGrant
 89  /Script/TFTGrid
 90  /Script/TFTItem
 91  /Script/TFTLoot
 92  /Script/TFTRound
 93  None
 94  None
 95  InstancedStruct <- /Script/CoreUObject
 96  Vector <- /Script/CoreUObject
 97  CurveTableRowHandle <- /Script/Engine
 98  PointerToUberGraphFrame <- /Script/Engine
 99  ScalableFloat <- /Script/GameplayAbilities
100  GameplayTagContainer <- /Script/GameplayTags
101  TFTArmyGrantContentResult <- /Script/TFTArmy
102  TFTGrantContentDeliveryParams <- /Script/TFTArmy
103  TFTDataTableParams <- /Script/TFTData
104  Default__TFTGameplayAbility <- /Script/TFTAbility
105  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
106  PkgImport(pkg=1,hash=1 -> /Set_Shared/Loot/E_TargetLocationToSpawnLootTo)

## Functions

### CalcLootLocation
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootAt@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 140
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootAt@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 293
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootAt@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 731
  goto 918
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:CallFunc_GetPlayerOwner_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[Location@2] LocalOut:Location@2 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2
  goto 918
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue_2@2 = TFTGridLibrary.GetGridForActor(Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue_2@2] Local:CallFunc_GetGridCenter_ReturnValue_2@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue_2@2 RValue=CallFunc_GetGridCenter_ReturnValue_2@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@2] Local:CallFunc_GetDirectionUnitVector_ReturnValue@2 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_GetGridCenter_ReturnValue_2@2, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_GetDirectionUnitVector_ReturnValue@2, 350.0, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@2] Local:CallFunc_Add_VectorVector_ReturnValue@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue@2, <endparms>)
  Let[Location@2] LocalOut:Location@2 = Local:CallFunc_Add_VectorVector_ReturnValue@2
  goto 918
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetGridForActor_ReturnValue@2 skip=19 -> TFTGridSubsystem.GetGridForActor(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[Location@2] LocalOut:Location@2 = Local:CallFunc_GetGridCenter_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_GrantDataFromTableAsLoot
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - StructProperty CallFunc_GrantLootToArmy_Result  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantLootToArmy_Result_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Conv_ScalableFloatToFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2210)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DataToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 282
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(297)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DataToGrant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@3 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 38
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DataToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 726
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(652)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DataToGrant@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  GrantLootToArmy(Local:CallFunc_Array_Get_Item_2@3, Local:CallFunc_GrantLootToArmy_Result_2@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 417
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Conv_ScalableFloatToFloat_ReturnValue@3] Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue@3 = AbilitySystemBlueprintLibrary.Conv_ScalableFloatToFloat(Inst:OptionalRound Delay@1, 1f, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Round_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 1274
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:Data Table@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsValid_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Inst:FallBackToMainItemTable@1, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 1098
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetItemDataTable_ReturnValue@3 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  LetObj: Inst:Data Table@1 = Local:CallFunc_GetItemDataTable_ReturnValue@3
  if not (Inst:ShouldGrantLootMultipleTimes@1) goto 1571
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumTimesToGrantLoot_CT@1).CurveTable@-98, (Inst:NumTimesToGrantLoot_CT@1).RowName@-98, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2107
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1571
  popFlow
  Let[CallFunc_Conv_ScalableFloatToFloat_ReturnValue@3] Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue@3 = AbilitySystemBlueprintLibrary.Conv_ScalableFloatToFloat(Inst:OptionalRound Delay@1, 1f, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Local:CallFunc_Round_ReturnValue@3, False, Inst:RoundDelay_Include PVERounds@1, False, Inst:RoundDelay_Phase to Advance Counter@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(RoundsPassed_455E839B4D1ACE6264F78090552B585A, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 RValue=RoundsPassed@-34 skip=9 -> Inst:RoundsPassed@-34), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[NumTimesToGrantLoot@1] Inst:NumTimesToGrantLoot@1 = 1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@3] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@3 = TFTArmyContext.ConstructArmyContextAsArray(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3, <endparms>)
  Let[TablePickStrategy@-104] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-104 = Inst:PickStrategy@1
  Let[PickCount@-104] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-104 = Inst:NumTimesToGrantLoot@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-104 = Inst:Data Table@1
  Let[ContextComponents@-104] (Local:K2Node_MakeStruct_TFTDataTableParams@3).ContextComponents@-104 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@3
  Let[DataFilters@-104] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-104 = Inst:OptionalTableFilters@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  Let[DataToGrant@1] Inst:DataToGrant@1 = Local:CallFunc_PickFromDataTable_ReturnValue@3
  if not (Inst:ShouldBundleRewardsTogether@1) goto 371
  GrantLootToArmy(Inst:LootOrb@1, Local:CallFunc_GrantLootToArmy_Result@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantLootToArmy_Result@3).CreatedActor@-102
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  goto 15
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[NumTimesToGrantLoot@1] Inst:NumTimesToGrantLoot@1 = Local:CallFunc_FTrunc_ReturnValue@3
  goto 1594
  goto 897
  return nop

### GrantLootToArmy
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DataToGrant  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
  - StructProperty Result  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_CalcLootLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_MakeArmyGrantRequestParams_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
- Logic:
  CalcLootLocation(Local:CallFunc_CalcLootLocation_Location@4, <endparms>)
  Let[Destination@-103] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-103 = Inst:Destination@1
  Let[SlotIndex@-103] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-103 = -1
  Let[FallbackPolicy@-103] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-103 = Inst:DeliveryFallbackPolicy@1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-103 = Inst:LootOrb@1
  Let[TargetLocation@-103] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-103 = Local:CallFunc_CalcLootLocation_Location@4
  Let[CopiesAvailable@-103] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-103 = 1
  Let[GrantTags@-103] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-103 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-103 = False
  Let[CallFunc_MakeArmyGrantRequestParams_ReturnValue@4] Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@4 = TFTArmyFunctionLibrary.MakeArmyGrantRequestParams(Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue@4] Local:CallFunc_GrantDataToRecipient_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantDataToRecipient_ReturnValue@4 skip=46 -> TFTGrantSubsystem.GrantDataToRecipient(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4, Local:DataToGrant@4, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4, Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@4, <endparms>))
  Let[Result@4] LocalOut:Result@4 = Struct(/Script/TFTArmy.TFTArmyGrantContentResult, size=16){0, NoObject}
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataFromTableAsLoot(741, <endparms>)
  return nop

### RoundsPassed_455E839B4D1ACE6264F78090552B585A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataFromTableAsLoot(2205, <endparms>)
  return nop
