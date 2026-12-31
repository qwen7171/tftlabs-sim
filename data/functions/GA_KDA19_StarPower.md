# GA_KDA19_StarPower

- exports: 13, imports: 131
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KDA19_StarPower_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_OutsideAttributeRange)
  2  PkgImport(pkg=3,hash=1 -> /Set_Shared/Loot/CD_LootMissile)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorData <- /Script/TFTActor
 18  TFTLevelAttributes <- /Script/TFTActor
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTAugment <- /Script/TFTAugment
 22  TFTAugmentSubsystem <- /Script/TFTAugment
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 25  TFTChampionData <- /Script/TFTChampion
 26  TFTChampionSubsystem <- /Script/TFTChampion
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTLootData <- /Script/TFTLoot
 29  TFTShopWorldSubsystem <- /Script/TFTShop
 30  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 31  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 32  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  TFTTargetRule <- /Script/TFTTarget
 35  TFTTraitData <- /Script/TFTTrait
 36  TFTTraitSubsystem <- /Script/TFTTrait
 37  PkgImport(pkg=4,hash=2 -> /Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower)
 38  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 39  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 40  EEvaluateCurveTableResult <- /Script/Engine
 41  Default__Function <- /Script/CoreUObject
 42  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 43  Array_Add <- KismetArrayLibrary <- /Script/Engine
 44  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  BooleanAND <- KismetMathLibrary <- /Script/Engine
 50  BooleanOR <- KismetMathLibrary <- /Script/Engine
 51  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 53  FTrunc <- KismetMathLibrary <- /Script/Engine
 54  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 55  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 56  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 57  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 59  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 61  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 62  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 63  IsValid <- KismetSystemLibrary <- /Script/Engine
 64  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 65  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 66  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 67  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 68  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 69  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 70  GetActorData <- TFTActor <- /Script/TFTActor
 71  GetBaseActorData <- TFTActor <- /Script/TFTActor
 72  IsBenchFull <- TFTArmy <- /Script/TFTArmy
 73  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 74  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 75  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 76  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 77  GetAllChampionDataWithTrait <- TFTChampionSubsystem <- /Script/TFTChampion
 78  GetNumCopiesInArmy <- TFTChampionSubsystem <- /Script/TFTChampion
 79  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 80  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
 81  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 82  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 83  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 84  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 85  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 86  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 87  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 88  DataHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 89  Default__KismetArrayLibrary <- /Script/Engine
 90  Default__KismetSystemLibrary <- /Script/Engine
 91  /Script/CoreUObject
 92  /Script/Engine
 93  /Script/GameplayAbilities
 94  /Script/GameplayTags
 95  /Script/GameplayTasks
 96  /Script/TFTAbility
 97  /Script/TFTActor
 98  /Script/TFTArmy
 99  /Script/TFTAugment
100  /Script/TFTBase
101  /Script/TFTChampion
102  /Script/TFTChrono
103  /Script/TFTGrant
104  /Script/TFTIncome
105  /Script/TFTLoot
106  /Script/TFTShop
107  /Script/TFTTarget
108  /Script/TFTTrait
109  None
110  None
111  None
112  None
113  None
114  CurveTableRowHandle <- /Script/Engine
115  LatentActionInfo <- /Script/Engine
116  PointerToUberGraphFrame <- /Script/Engine
117  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
118  GameplayAttribute <- /Script/GameplayAbilities
119  GameplayTag <- /Script/GameplayTags
120  GameplayTagContainer <- /Script/GameplayTags
121  TFTActorHandle <- /Script/TFTActor
122  TFTArmyGrantContentResult <- /Script/TFTArmy
123  TFTGrantContentDeliveryParams <- /Script/TFTArmy
124  TFTChronoEvent <- /Script/TFTChrono
125  TFTGrantContext <- /Script/TFTGrant
126  TFTIncomeAmount <- /Script/TFTIncome
127  Default__TFTGameplayAbility <- /Script/TFTAbility
128  PkgImport(pkg=1,hash=3 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
129  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/KDA/Trait/DA_KDA19)
130  PkgImport(pkg=2,hash=5 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_OutsideAttributeRange)

## Functions

### CheckIfTheChampShouldBeTheSameCost
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Fallback@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Preferred@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, 0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(0.0, 100.0, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_RandomFloatInRange_ReturnValue@2, Inst:SameCostChance@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2, Local:CallFunc_Greater_IntInt_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanAND_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Greater_IntInt_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_BooleanAND_ReturnValue_2@2
  return LocalOut:ReturnValue@2

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_SameCostChance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:SameCostChanceCurve@1).CurveTable@-115, (Inst:SameCostChanceCurve@1).RowName@-115, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 262
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 262
  goto 1095
  Let[@0] Local:K2Node_VariableSet_SameCostChance_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3)
  Let[SameCostChance@1] Inst:SameCostChance@1 = Local:K2Node_VariableSet_SameCostChance_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CopyCapCountCurve@1).CurveTable@-115, (Inst:CopyCapCountCurve@1).RowName@-115, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 484
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 484
  goto 1095
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[CallFunc_FTrunc_ReturnValue_3@3] Local:CallFunc_FTrunc_ReturnValue_3@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@3, <endparms>)
  Let[CopyCapCount@1] Inst:CopyCapCount@1 = Local:CallFunc_FTrunc_ReturnValue_3@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CopyCapMinCostCurve@1).CurveTable@-115, (Inst:CopyCapMinCostCurve@1).RowName@-115, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 743
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 743
  goto 1095
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  Let[CopyCapMinCost@1] Inst:CopyCapMinCost@1 = Local:CallFunc_FTrunc_ReturnValue_2@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MinCostCurve@1).CurveTable@-115, (Inst:MinCostCurve@1).RowName@-115, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1002
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1002
  goto 1095
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[MinCost@1] Inst:MinCost@1 = Local:CallFunc_FTrunc_ReturnValue@3
  return nop

### ExecuteUbergraph_GA_KDA19_StarPower
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_HandleStarUp_PrintOnADelay  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_HandleStarUp_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - StructProperty CallFunc_HandleStarUp_GrantContentResult  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1727)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-124 = 1
  Let[SlotIndex@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-124 = -1
  Let[FallbackPolicy@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-124 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-124 = Inst:FallbackLootData@1
  Let[TargetLocation@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-124 = Vec(0, 0, 0)
  Let[CopiesAvailable@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-124 = 1
  Let[GrantTags@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-124 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-124 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:ItemToPrintOnADelay@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:AugmentActor@1, Local:Temp_struct_Variable@4, <endparms>))
  Let[Grant Content Result@1] Inst:Grant Content Result@1 = Local:CallFunc_GrantContentToArmy_ReturnValue@4
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte((Inst:Grant Content Result@1).Result@-123, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 553
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:PlayerArmy@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=1)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@4, (Inst:Grant Content Result@1).CreatedActor@-123, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnEventBegin_6A5EE556426CC130146FC696BBCC5FBC, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnEventEnd_6A5EE556426CC130146FC696BBCC5FBC, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnChronoStopped_6A5EE556426CC130146FC696BBCC5FBC, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Army_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_StarredUpActor_2@4
  Let[Temp_object_Variable@4] Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ConsumedActors_2@4
  HandleStarUp(Local:Temp_object_Variable_2@4, Local:CallFunc_HandleStarUp_PrintOnADelay@4, Local:CallFunc_HandleStarUp_Item@4, Local:CallFunc_HandleStarUp_GrantContentResult@4, <endparms>)
  if not (Local:CallFunc_HandleStarUp_PrintOnADelay@4) goto 1161
  LetObj: Inst:ItemToPrintOnADelay@1 = Local:CallFunc_HandleStarUp_Item@4
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -1108801634, NameConst(ExecuteUbergraph_GA_KDA19_StarPower), self}, <endparms>)
  popFlow
  Let[Grant Content Result@1] Inst:Grant Content Result@1 = Local:CallFunc_HandleStarUp_GrantContentResult@4
  goto 498
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Army@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_StarredUpActor@4
  Let[Temp_object_Variable@4] Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ConsumedActors@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@4 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Inst:AugmentActor@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnChampionPreStarUp_9351EF364F479C4DE6A6428B14396DA3, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@4 RValue=OnChampionPreStarUp@-25 skip=9 -> Inst:OnChampionPreStarUp@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChampionStarUp_9351EF364F479C4DE6A6428B14396DA3, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@4 RValue=OnChampionStarUp@-25 skip=9 -> Inst:OnChampionStarUp@-25), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### HandleStarUp
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty StarredUpActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - BoolProperty PrintOnADelay  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty Item  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTChampion.TFTChampionData
  - StructProperty GrantContentResult  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty CallFunc_IsBenchFull_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - BoolProperty CallFunc_CheckIfTheChampShouldBeTheSameCost_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_DataHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - IntProperty CallFunc_GetNumCopiesInArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - BoolProperty CallFunc_IsThreeStarred_bIsThreeStarred  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllChampionDataWithTrait_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3956)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_ActorHasTrait_ReturnValue@5 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:StarredUpActor@5, Inst:KDATrait@1, False, <endparms>))
  if not (Local:CallFunc_ActorHasTrait_ReturnValue@5) goto 1978
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@5 = Context(Local:StarredUpActor@5 RValue=CallFunc_GetBaseActorData_ReturnValue@5 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_DataHasTrait_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 RValue=CallFunc_DataHasTrait_ReturnValue@5 skip=28 -> TFTTraitSubsystem.DataHasTrait(Local:CallFunc_GetBaseActorData_ReturnValue@5, Inst:KDATrait@1, <endparms>))
  if not (Local:CallFunc_DataHasTrait_ReturnValue@5) goto 2040
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:StarredUpActor@5, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@5, 2.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5) goto 2102
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@5 = Context(Local:StarredUpActor@5 RValue=CallFunc_GetActorData_ReturnValue@5 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@5] Local:CallFunc_GetActorBaseCost_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetActorBaseCost_ReturnValue@5 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue@5, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@5).Amount@-127)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[StarredCost@1] Inst:StarredCost@1 = Local:CallFunc_FTrunc_ReturnValue@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_GetAllChampionDataWithTrait_ReturnValue@5] Local:CallFunc_GetAllChampionDataWithTrait_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetAllChampionDataWithTrait_ReturnValue@5 skip=19 -> TFTChampionSubsystem.GetAllChampionDataWithTrait(Inst:KDATrait@1, <endparms>))
  Let[Candidates@1] Inst:Candidates@1 = Local:CallFunc_GetAllChampionDataWithTrait_ReturnValue@5
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Preferred@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Fallback@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:LastResort@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@5] Local:CallFunc_Array_Length_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Candidates@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 2164
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(3351)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Candidates@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  IsThreeStarred(Local:CallFunc_Array_Get_Item_3@5, Local:CallFunc_IsThreeStarred_bIsThreeStarred@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Candidates@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[CallFunc_GetNumCopiesInArmy_ReturnValue@5] Local:CallFunc_GetNumCopiesInArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetNumCopiesInArmy_ReturnValue@5 skip=29 -> TFTChampionSubsystem.GetNumCopiesInArmy(Local:CallFunc_Array_Get_Item_3@5, Inst:PlayerArmy@1, True, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetNumCopiesInArmy_ReturnValue@5, Inst:CopyCapCount@1, <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue_2@5] Local:CallFunc_GetActorBaseCost_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetActorBaseCost_ReturnValue_2@5 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@5 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue_2@5).Amount@-127)
  Let[CallFunc_FTrunc_ReturnValue_3@5] Local:CallFunc_FTrunc_ReturnValue_3@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@5, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue_3@5, Inst:MinCost@1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue_3@5, Inst:StarredCost@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue_3@5, Inst:CopyCapMinCost@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@5, Local:CallFunc_LessEqual_IntInt_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@5, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanAND_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@5, Local:CallFunc_BooleanAND_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@5)
  if not (Local:CallFunc_IsThreeStarred_bIsThreeStarred@5) goto 3425
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Candidates@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@5] Local:CallFunc_Array_Add_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:LastResort@1, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  popFlow
  LetBool: LocalOut:PrintOnADelay@5 = False
  LetObj: LocalOut:Item@5 = NoObject
  Let[GrantContentResult@5] LocalOut:GrantContentResult@5 = Struct(/Script/TFTArmy.TFTArmyGrantContentResult, size=16){0, NoObject}
  goto 3956
  LetBool: LocalOut:PrintOnADelay@5 = False
  LetObj: LocalOut:Item@5 = NoObject
  Let[GrantContentResult@5] LocalOut:GrantContentResult@5 = Struct(/Script/TFTArmy.TFTArmyGrantContentResult, size=16){0, NoObject}
  goto 3956
  LetBool: LocalOut:PrintOnADelay@5 = False
  LetObj: LocalOut:Item@5 = NoObject
  Let[GrantContentResult@5] LocalOut:GrantContentResult@5 = Struct(/Script/TFTArmy.TFTArmyGrantContentResult, size=16){0, NoObject}
  goto 3956
  Let[Pool@1] Inst:Pool@1 = Inst:Preferred@1
  LetBool: Local:CallFunc_CheckIfTheChampShouldBeTheSameCost_ReturnValue@5 = CheckIfTheChampShouldBeTheSameCost(<endparms>)
  if not (Local:CallFunc_CheckIfTheChampShouldBeTheSameCost_ReturnValue@5) goto 2256
  Let[Pool@1] Inst:Pool@1 = Inst:Fallback@1
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Pool@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@5, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@5) goto 3150
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:Pool@1, <endparms>))
  LetBool: Local:CallFunc_IsBenchFull_ReturnValue@5 = Context(Inst:PlayerArmy@1 RValue=CallFunc_IsBenchFull_ReturnValue@5 skip=10 -> TFTArmy.IsBenchFull(<endparms>))
  if not (Local:CallFunc_IsBenchFull_ReturnValue@5) goto 2585
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:Pool@1, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetBool: LocalOut:PrintOnADelay@5 = True
  LetObj: LocalOut:Item@5 = Local:CallFunc_Array_Get_Item@5
  Let[GrantContentResult@5] LocalOut:GrantContentResult@5 = Struct(/Script/TFTArmy.TFTArmyGrantContentResult, size=16){0, NoObject}
  goto 3956
  Let[Destination@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).Destination@-124 = 1
  Let[SlotIndex@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).SlotIndex@-124 = -1
  Let[FallbackPolicy@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).FallbackPolicy@-124 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).LootData@-124 = Inst:FallbackLootData@1
  Let[TargetLocation@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).TargetLocation@-124 = Vec(0, 0, 0)
  Let[CopiesAvailable@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).CopiesAvailable@-124 = 1
  Let[GrantTags@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).GrantTags@-124 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).bHideFromLootTelemetry@-124 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:Pool@1, 0, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@5] Local:CallFunc_GrantContentToArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 RValue=CallFunc_GrantContentToArmy_ReturnValue@5 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_2@5, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5, Inst:AugmentActor@1, Local:Temp_struct_Variable@5, <endparms>))
  LetBool: LocalOut:PrintOnADelay@5 = False
  LetObj: LocalOut:Item@5 = NoObject
  Let[GrantContentResult@5] LocalOut:GrantContentResult@5 = Local:CallFunc_GrantContentToArmy_ReturnValue@5
  goto 3956
  Let[Pool@1] Inst:Pool@1 = Inst:LastResort@1
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:LastResort@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@5, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@5) goto 3289
  goto 2363
  LetBool: LocalOut:PrintOnADelay@5 = False
  LetObj: LocalOut:Item@5 = NoObject
  Let[GrantContentResult@5] LocalOut:GrantContentResult@5 = Struct(/Script/TFTArmy.TFTArmyGrantContentResult, size=16){0, NoObject}
  goto 3956
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 975
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Candidates@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue_2@5] Local:CallFunc_GetActorBaseCost_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetActorBaseCost_ReturnValue_2@5 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@5 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue_2@5).Amount@-127)
  Let[CallFunc_FTrunc_ReturnValue_2@5] Local:CallFunc_FTrunc_ReturnValue_2@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue_2@5, Inst:StarredCost@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@5) goto 3828
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Candidates@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Preferred@1, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Candidates@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Fallback@1, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  popFlow
  return nop

### IsThreeStarred
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Data  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChampion.TFTChampionData
  - BoolProperty bIsThreeStarred  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAttribute
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array_2@6)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@6, False, True, False, Local:K2Node_MakeArray_Array_2@6, <endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:Temp_struct_Variable_3@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_2@6, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:Temp_struct_Variable_2@6
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable@6, Local:Data@6, True, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=0)), <endparms>)
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(Attribute), Local:Temp_struct_Variable_4@6, <endparms>))
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(LowerBound), 3.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(UpperBound), 10.0, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=0)), <endparms>)
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(Attribute), Local:Temp_struct_Variable_5@6, <endparms>))
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(LowerBound), 2.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(UpperBound), 2.0, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@6, Local:CallFunc_CreateTargetRule_ReturnValue_2@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@6 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@6, 0, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@6, Inst:CopiesToStarUp@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@6 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_IntInt_ReturnValue@6, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6, <endparms>)
  LetBool: LocalOut:bIsThreeStarred@6 = Local:CallFunc_BooleanOR_ReturnValue@6
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KDA19_StarPower(1481, <endparms>)
  return nop

### OnChampionPreStarUp_9351EF364F479C4DE6A6428B14396DA3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@4] = Local:Army@8
  LetPersistent[K2Node_CustomEvent_StarredUpActor@4] = Local:StarredUpActor@8
  LetPersistent[K2Node_CustomEvent_ConsumedActors@4] = LocalOut:ConsumedActors@8
  ExecuteUbergraph_GA_KDA19_StarPower(1193, <endparms>)
  return nop

### OnChampionStarUp_9351EF364F479C4DE6A6428B14396DA3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@4] = Local:Army@9
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@4] = Local:StarredUpActor@9
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@4] = LocalOut:ConsumedActors@9
  ExecuteUbergraph_GA_KDA19_StarPower(963, <endparms>)
  return nop

### OnChronoStopped_6A5EE556426CC130146FC696BBCC5FBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_KDA19_StarPower(1259, <endparms>)
  return nop

### OnEventBegin_6A5EE556426CC130146FC696BBCC5FBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_KDA19_StarPower(1407, <endparms>)
  return nop

### OnEventEnd_6A5EE556426CC130146FC696BBCC5FBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_KDA19_StarPower(1333, <endparms>)
  return nop
