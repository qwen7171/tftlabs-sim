# GA_Warpath

- exports: 13, imports: 127
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Warpath_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Augment/Warpath/GE_Warpath_DamageStack)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  GameModeBase <- /Script/Engine
  9  GameplayStatics <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  SubsystemBlueprintLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayEffect <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTArmySubsystem <- /Script/TFTArmy
 23  TFTAugment <- /Script/TFTAugment
 24  TFTPlayerState <- /Script/TFTBase
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTCombatAttributes <- /Script/TFTCombat
 27  TFTData <- /Script/TFTData
 28  TFTDataSubsystem <- /Script/TFTData
 29  TFTDataTable <- /Script/TFTData
 30  TFTEliminationSubsystem <- /Script/TFTElimination
 31  TFTGrid <- /Script/TFTGrid
 32  TFTLoot <- /Script/TFTLoot
 33  TFTMatchGameMode <- /Script/TFTMatch
 34  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 35  TFTRoundSubsystem <- /Script/TFTRound
 36  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 37  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 38  TFTTargetLibrary <- /Script/TFTTarget
 39  TFTOnDamageDealtToPlayer__DelegateSignature <- /Script/TFTArmy
 40  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 41  EEvaluateCurveTableResult <- /Script/Engine
 42  Default__Function <- /Script/CoreUObject
 43  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 44  GetGameMode <- GameplayStatics <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  BooleanAND <- KismetMathLibrary <- /Script/Engine
 50  BooleanOR <- KismetMathLibrary <- /Script/Engine
 51  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 53  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 54  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 55  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 56  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 58  Round <- KismetMathLibrary <- /Script/Engine
 59  IsValid <- KismetSystemLibrary <- /Script/Engine
 60  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 61  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 62  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 63  MakeSpecHandleByClass <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 66  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 67  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 68  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 69  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 70  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 71  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 72  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 73  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
 74  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 75  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 76  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 77  IsPlayerEliminated <- TFTEliminationSubsystem <- /Script/TFTElimination
 78  AddReward <- TFTLoot <- /Script/TFTLoot
 79  GetBaseArmyDamage <- TFTMatchGameMode <- /Script/TFTMatch
 80  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 81  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 82  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 83  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 84  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 85  PkgImport(pkg=1,hash=1 -> /Item_Shared/Augment/Warpath/GE_Warpath_DamageStack)
 86  Default__KismetArrayLibrary <- /Script/Engine
 87  None
 88  None
 89  /Script/CoreUObject
 90  /Script/Engine
 91  /Script/GameplayAbilities
 92  /Script/GameplayTags
 93  /Script/GameplayTasks
 94  /Script/TFTAbility
 95  /Script/TFTActor
 96  /Script/TFTArmy
 97  /Script/TFTAugment
 98  /Script/TFTBase
 99  /Script/TFTCombat
100  /Script/TFTData
101  /Script/TFTElimination
102  /Script/TFTGrant
103  /Script/TFTGrid
104  /Script/TFTLoot
105  /Script/TFTMatch
106  /Script/TFTRound
107  /Script/TFTTarget
108  None
109  CurveTableRowHandle <- /Script/Engine
110  PointerToUberGraphFrame <- /Script/Engine
111  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
112  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
113  GameplayAttribute <- /Script/GameplayAbilities
114  GameplayEffectSpecHandle <- /Script/GameplayAbilities
115  GameplayTag <- /Script/GameplayTags
116  GameplayTagContainer <- /Script/GameplayTags
117  TFTActorHandle <- /Script/TFTActor
118  TFTArmyDamageDealtToArmyParams <- /Script/TFTArmy
119  TFTArmyGrantContentResult <- /Script/TFTArmy
120  TFTGrantContentDeliveryParams <- /Script/TFTArmy
121  TFTDataTableParams <- /Script/TFTData
122  TFTGrantContext <- /Script/TFTGrant
123  TFTRound <- /Script/TFTRound
124  PkgImport(pkg=0,hash=2 -> /Item_Shared/Augment/Warpath/DT_Warpath_FinalLoot)
125  Default__TFTGameplayAbility <- /Script/TFTAbility
126  PkgImport(pkg=2,hash=3 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### AddPlayerDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Amount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeSpecHandleByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_TotalDamageDealt_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:TotalDamageDealt@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:Amount@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_TotalDamageDealt_ImplicitCast@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@2)
  Let[TotalDamageDealt@1] Inst:TotalDamageDealt@1 = Local:K2Node_VariableSet_TotalDamageDealt_ImplicitCast@2
  Let[CallFunc_MakeSpecHandleByClass_ReturnValue@2] Local:CallFunc_MakeSpecHandleByClass_ReturnValue@2 = AbilitySystemBlueprintLibrary.MakeSpecHandleByClass(Inst:DamageStackGE@1, Inst:PlayerArmy@1, Inst:AugmentActor@1, 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeSpecHandleByClass_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.Warpath.PlayerDamage)}, Inst:TotalDamageDealt@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  return nop

### EstimateUnsurrenderedDamage
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Damage  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty Estimate  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty Board  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTGrid.TFTGrid
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameMode_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameModeBase
  - ObjectProperty K2Node_DynamicCast_AsTFTMatch_Game_Mode  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTMatchGameMode
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetBaseArmyDamage_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1405)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:Board@3 = Local:CallFunc_GetDeployedBoard_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:Board@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1272
  LetObj: Local:CallFunc_GetGameMode_ReturnValue@3 = GameplayStatics.GetGameMode(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTMatch_Game_Mode@3 = DynamicCast(/Script/TFTMatch.TFTMatchGameMode) Local:CallFunc_GetGameMode_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTMatch_Game_Mode@3)
  Let[CallFunc_GetBaseArmyDamage_ReturnValue@3] Local:CallFunc_GetBaseArmyDamage_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTMatch_Game_Mode@3 RValue=CallFunc_GetBaseArmyDamage_ReturnValue@3 skip=10 -> TFTMatchGameMode.GetBaseArmyDamage(<endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetBaseArmyDamage_ReturnValue@3, <endparms>)
  Let[Estimate@3] Local:Estimate@3 = Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable@3
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 1299
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1331)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@3, Inst:PlayerArmy@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:K2Node_DynamicCast_AsTFTActor@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"TacticianDamage", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:TacticianDamage"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Round_ReturnValue@3, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:Estimate@3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, <endparms>)
  Let[Estimate@3] Local:Estimate@3 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  popFlow
  Let[Estimate@3] Local:Estimate@3 = 0.0
  Let[Damage@3] LocalOut:Damage@3 = Local:Estimate@3
  goto 1405
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 525
  return nop

### ExecuteUbergraph_GA_Warpath
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTOnDamageDealtToPlayer__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_CustomEvent_Params  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyDamageDealtToArmyParams
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - DoubleProperty CallFunc_GetDamageToCredit_Damage  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ShouldCountDamage_bShouldCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetDamageToCredit_PostMitigatedDamage_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetDamageToCredit_PreDamageHealth_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2320)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Previous@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Current@4
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@4 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnStageChanged_E84C3A3241E3AEDED37445A52AB5736D, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@4 RValue=OnStageChanged@-35 skip=9 -> Inst:OnStageChanged@-35), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnRoundChanged_E84C3A3241E3AEDED37445A52AB5736D, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@4 RValue=OnRoundChanged@-35 skip=9 -> Inst:OnRoundChanged@-35), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnPhaseChanged_E84C3A3241E3AEDED37445A52AB5736D, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@4 RValue=OnPhaseChanged@-35 skip=9 -> Inst:OnPhaseChanged@-35), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@4).Phase@-124, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 518
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@4).Phase@-124, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 541
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@4).Phase@-124, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 518
  popFlow
  LetBool: Inst:bSawLiveHitThisCombat@1 = False
  LetBool: Inst:bSurrenderCreditedThisCombat@1 = False
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, Inst:TotalDamageDealt@1)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Round_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:PlayerDamageThreshold@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-122] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-122 = 1
  Let[PickCount@-122] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-122 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-122 = Inst:FinalLootTable@1
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-121] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-121 = 3
  Let[SlotIndex@-121] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-121 = -1
  Let[FallbackPolicy@-121] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-121 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-121 = Object(PkgImport(pkg=2,hash=3))
  Let[TargetLocation@-121] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-121 = Vec(0, 0, 0)
  Let[CopiesAvailable@-121] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-121 = 1
  Let[GrantTags@-121] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-121 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-121 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=2,hash=3)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:AugmentActor@1, Local:Temp_struct_Variable_3@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-120
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 1804
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1730)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@4 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 1486
  LetBool: Inst:LootGranted@1 = True
  BindDelegate(OnDamageDealtToPlayer_Event, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Inst:ArmySubsystem@1 RValue=OnDamageDealtToPlayer@-23 skip=9 -> Inst:OnDamageDealtToPlayer@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  K2_EndAbility(<endparms>)
  popFlow
  SetVariables(<endparms>)
  pushFlow(70)
  BindDelegate(OnDamageDealtToPlayer_Event, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Inst:ArmySubsystem@1 RValue=OnDamageDealtToPlayer@-23 skip=9 -> Inst:OnDamageDealtToPlayer@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  popFlow
  ShouldCountDamage((Local:K2Node_CustomEvent_Params@4).SourcePlayer@-119, (Local:K2Node_CustomEvent_Params@4).TargetArmy@-119, Local:CallFunc_ShouldCountDamage_bShouldCount@4, <endparms>)
  popFlowIfNot(Local:CallFunc_ShouldCountDamage_bShouldCount@4)
  Let[@0] Local:CallFunc_GetDamageToCredit_PreDamageHealth_ImplicitCast@4 = Cast(4, (Local:K2Node_CustomEvent_Params@4).PreDamageHealth@-119)
  Let[@0] Local:CallFunc_GetDamageToCredit_PostMitigatedDamage_ImplicitCast@4 = Cast(4, (Local:K2Node_CustomEvent_Params@4).PostMitigatedDamage@-119)
  GetDamageToCredit((Local:K2Node_CustomEvent_Params@4).TargetArmy@-119, Local:CallFunc_GetDamageToCredit_PreDamageHealth_ImplicitCast@4, Local:CallFunc_GetDamageToCredit_PostMitigatedDamage_ImplicitCast@4, Local:CallFunc_GetDamageToCredit_Damage@4, <endparms>)
  AddPlayerDamage(Local:CallFunc_GetDamageToCredit_Damage@4, <endparms>)
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Previous_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Current_2@4
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Previous_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Current_3@4
  goto 355
  return nop

### GetDamageToCredit
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - DoubleProperty PreDamageHealth  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty PostMitigatedDamage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Damage  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty Credit  PropertyFlags=0x4 [BlueprintVisible] 
  - BoolProperty bIsSurrenderDamage  PropertyFlags=0x4 [BlueprintVisible] 
  - BoolProperty bTargetEliminated  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty TargetPlayer  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EstimateUnsurrenderedDamage_Damage  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsPlayerEliminated_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Local:TargetArmy@5 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:TargetPlayer@5 = Local:CallFunc_GetPlayerOwner_ReturnValue@5
  LetBool: Local:CallFunc_IsPlayerEliminated_ReturnValue@5 = Context(Inst:EliminationSubsystem@1 RValue=CallFunc_IsPlayerEliminated_ReturnValue@5 skip=19 -> TFTEliminationSubsystem.IsPlayerEliminated(Local:TargetPlayer@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:TargetPlayer@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@5, Local:CallFunc_IsPlayerEliminated_ReturnValue@5, <endparms>)
  LetBool: Local:bTargetEliminated@5 = Local:CallFunc_BooleanAND_ReturnValue_2@5
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Greater_DoubleDouble(Local:PreDamageHealth@5, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@5 = KismetMathLibrary.BooleanOR(Inst:bSawLiveHitThisCombat@1, Local:CallFunc_Greater_DoubleDouble_ReturnValue@5, <endparms>)
  LetBool: Inst:bSawLiveHitThisCombat@1 = Local:CallFunc_BooleanOR_ReturnValue@5
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Inst:bSawLiveHitThisCombat@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:bTargetEliminated@5, Local:CallFunc_Not_PreBool_ReturnValue@5, <endparms>)
  LetBool: Local:bIsSurrenderDamage@5 = Local:CallFunc_BooleanAND_ReturnValue@5
  if not (Local:bIsSurrenderDamage@5) goto 466
  if not (Inst:bSurrenderCreditedThisCombat@1) goto 498
  Let[Credit@5] Local:Credit@5 = 0.0
  Let[Damage@5] LocalOut:Damage@5 = Local:Credit@5
  goto 564
  Let[Credit@5] Local:Credit@5 = Local:PostMitigatedDamage@5
  goto 434
  LetBool: Inst:bSurrenderCreditedThisCombat@1 = True
  EstimateUnsurrenderedDamage(Local:CallFunc_EstimateUnsurrenderedDamage_Damage@5, <endparms>)
  Let[Credit@5] Local:Credit@5 = Local:CallFunc_EstimateUnsurrenderedDamage_Damage@5
  goto 434
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Warpath(1894, <endparms>)
  return nop

### OnDamageDealtToPlayer_Event
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Params  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmyDamageDealtToArmyParams
- Logic:
  LetPersistent[K2Node_CustomEvent_Params@4] = Local:Params@7
  ExecuteUbergraph_GA_Warpath(1978, <endparms>)
  return nop

### OnPhaseChanged_E84C3A3241E3AEDED37445A52AB5736D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@4] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current_3@4] = LocalOut:Current@8
  ExecuteUbergraph_GA_Warpath(2261, <endparms>)
  return nop

### OnRoundChanged_E84C3A3241E3AEDED37445A52AB5736D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@4] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_2@4] = LocalOut:Current@9
  ExecuteUbergraph_GA_Warpath(2206, <endparms>)
  return nop

### OnStageChanged_E84C3A3241E3AEDED37445A52AB5736D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@4] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current@4] = LocalOut:Current@10
  ExecuteUbergraph_GA_Warpath(15, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTElimination.TFTEliminationSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@11 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@11
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@11 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@11
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:PlayerDamageCT@1).CurveTable@-110, (Inst:PlayerDamageCT@1).RowName@-110, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@11, Local:CallFunc_EvaluateCurveTableRow_OutXY@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 262
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 262
  goto 508
  Let[PlayerDamageThreshold@1] Inst:PlayerDamageThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@11
  LetBool: Inst:LootGranted@1 = False
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@11 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@11 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@11
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@11 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Inst:ArmySubsystem@1 = Local:CallFunc_GetWorldSubsystem_ReturnValue@11
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@11 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetObj: Inst:RoundSubsystem@1 = Local:CallFunc_GetWorldSubsystem_ReturnValue_2@11
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@11 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTElimination.TFTEliminationSubsystem), <endparms>)
  LetObj: Inst:EliminationSubsystem@1 = Local:CallFunc_GetWorldSubsystem_ReturnValue_3@11
  return nop

### ShouldCountDamage
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourcePlayer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
  - ObjectProperty TargetArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - BoolProperty bShouldCount  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty bIsDealtByOurGhost  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty GhostArmy  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTArmy.TFTArmy
  - BoolProperty bIsPvERound  PropertyFlags=0x4 [BlueprintVisible] 
  - BoolProperty bIsOurDamage  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@12 = KismetMathLibrary.Not_PreBool(Inst:LootGranted@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@12 = KismetMathLibrary.EqualEqual_ObjectObject(Local:SourcePlayer@12, Inst:Player@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@12, Local:CallFunc_Not_PreBool_ReturnValue_3@12, <endparms>)
  LetBool: Local:bIsOurDamage@12 = Local:CallFunc_BooleanAND_ReturnValue_4@12
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@12 = Context(Inst:RoundSubsystem@1 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@12 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  LetBool: Local:bIsPvERound@12 = Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@12
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@12 = Context(Inst:ArmySubsystem@1 RValue=CallFunc_GetGhostArmy_ReturnValue@12 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:GhostArmy@12 = Local:CallFunc_GetGhostArmy_ReturnValue@12
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@12 = Context(Inst:ArmySubsystem@1 RValue=CallFunc_GetOpponentArmy_ReturnValue@12 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Local:TargetArmy@12, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12 = KismetMathLibrary.EqualEqual_ObjectObject(Local:GhostArmy@12, Local:CallFunc_GetOpponentArmy_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid(Local:GhostArmy@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@12, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12, <endparms>)
  LetBool: Local:bIsDealtByOurGhost@12 = Local:CallFunc_BooleanAND_ReturnValue_3@12
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@12 = KismetMathLibrary.Not_PreBool(Local:bIsDealtByOurGhost@12, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@12 = KismetMathLibrary.Not_PreBool(Local:bIsPvERound@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@12, Local:CallFunc_Not_PreBool_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@12 = KismetMathLibrary.BooleanAND(Local:bIsOurDamage@12, Local:CallFunc_BooleanAND_ReturnValue@12, <endparms>)
  LetBool: LocalOut:bShouldCount@12 = Local:CallFunc_BooleanAND_ReturnValue_2@12
  return nop
