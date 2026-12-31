# GA_TraitLadder

- exports: 7, imports: 134
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TraitLadder_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=4,hash=0 -> /Augment_Shared/TraitLadder/GE_TraitLadder)
  1  PkgImport(pkg=10,hash=1 -> /Augment_Shared/TraitLadder/GE_TraitLadder_TraitCounter)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Default__BlueprintMapLibrary <- /Script/Engine
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  BlueprintGeneratedClass <- /Script/Engine
  7  BlueprintMapLibrary <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  SubsystemBlueprintLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugment <- /Script/TFTAugment
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTData <- /Script/TFTData
 22  TFTDataSubsystem <- /Script/TFTData
 23  TFTDataTable <- /Script/TFTData
 24  TFTLoot <- /Script/TFTLoot
 25  TFTLootData <- /Script/TFTLoot
 26  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 27  TFTRoundSubsystem <- /Script/TFTRound
 28  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 29  TFTTrait <- /Script/TFTTrait
 30  TFTTraitData <- /Script/TFTTrait
 31  TFTTraitSubsystem <- /Script/TFTTrait
 32  PkgImport(pkg=9,hash=2 -> /Augment_Shared/TraitLadder/CT_TraitLadder)
 33  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 34  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  ETFTTraitTierPrestige <- /Script/TFTTrait
 37  Default__Function <- /Script/CoreUObject
 38  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 39  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 40  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 41  Array_Get <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  BooleanAND <- KismetMathLibrary <- /Script/Engine
 45  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 46  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 48  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 49  MaxOfIntArray <- KismetMathLibrary <- /Script/Engine
 50  Min <- KismetMathLibrary <- /Script/Engine
 51  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  Round <- KismetMathLibrary <- /Script/Engine
 54  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Delay <- KismetSystemLibrary <- /Script/Engine
 56  IsValid <- KismetSystemLibrary <- /Script/Engine
 57  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 58  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 59  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 61  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 62  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 63  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 64  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 65  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 66  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 67  AddReward <- TFTLoot <- /Script/TFTLoot
 68  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 69  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 70  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 71  GetTraitData <- TFTTrait <- /Script/TFTTrait
 72  GetAllActiveTraitsForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 73  GetTraitTierFromLevel <- TFTTraitSubsystem <- /Script/TFTTrait
 74  PkgImport(pkg=4,hash=3 -> /Augment_Shared/TraitLadder/GE_TraitLadder)
 75  PkgImport(pkg=10,hash=4 -> /Augment_Shared/TraitLadder/GE_TraitLadder_TraitCounter)
 76  Default__KismetArrayLibrary <- /Script/Engine
 77  None
 78  None
 79  None
 80  None
 81  None
 82  None
 83  None
 84  None
 85  None
 86  None
 87  None
 88  None
 89  None
 90  /Script/CoreUObject
 91  /Script/Engine
 92  /Script/GameplayAbilities
 93  /Script/GameplayTags
 94  /Script/GameplayTasks
 95  /Script/TFTAbility
 96  /Script/TFTActor
 97  /Script/TFTArmy
 98  /Script/TFTAugment
 99  /Script/TFTBase
100  /Script/TFTData
101  /Script/TFTGrant
102  /Script/TFTLoot
103  /Script/TFTRound
104  /Script/TFTTrait
105  None
106  None
107  None
108  LatentActionInfo <- /Script/Engine
109  PointerToUberGraphFrame <- /Script/Engine
110  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
111  GameplayEffectSpecHandle <- /Script/GameplayAbilities
112  GameplayTag <- /Script/GameplayTags
113  GameplayTagContainer <- /Script/GameplayTags
114  TFTActorHandle <- /Script/TFTActor
115  TFTArmyGrantContentResult <- /Script/TFTArmy
116  TFTGrantContentDeliveryParams <- /Script/TFTArmy
117  TFTDataTableParams <- /Script/TFTData
118  TFTGrantContext <- /Script/TFTGrant
119  TFTTraitCountChange <- /Script/TFTTrait
120  PkgImport(pkg=7,hash=5 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot13)
121  PkgImport(pkg=8,hash=6 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot14)
122  PkgImport(pkg=13,hash=7 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot2)
123  PkgImport(pkg=0,hash=8 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot3)
124  PkgImport(pkg=2,hash=9 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot4)
125  PkgImport(pkg=14,hash=10 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot5)
126  PkgImport(pkg=12,hash=11 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot6)
127  PkgImport(pkg=3,hash=12 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot7)
128  PkgImport(pkg=1,hash=13 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot8)
129  PkgImport(pkg=11,hash=14 -> /Augment_Shared/TraitLadder/LootTables/DT_TraitLadder_Loot9)
130  Default__TFTGameplayAbility <- /Script/TFTAbility
131  PkgImport(pkg=6,hash=15 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
132  PkgImport(pkg=15,hash=16 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
133  PkgImport(pkg=5,hash=17 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### ExecuteUbergraph_GA_TraitLadder
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_MaxOfIntArray_IndexOfMaxValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_MaxOfIntArray_MaxValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3424)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:NextBreakpoint@1, 8, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2) goto 1206
  LetObj: Inst:LootType@1 = Object(PkgImport(pkg=15,hash=16))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-117] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-117 = 3
  Let[SlotIndex@-117] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-117 = -1
  Let[FallbackPolicy@-117] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-117 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-117 = Inst:LootType@1
  Let[TargetLocation@-117] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-117 = Vec(0, 0, 0)
  Let[CopiesAvailable@-117] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-117 = 1
  Let[GrantTags@-117] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-117 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-114, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-117 = False
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:LootType@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:AugmentActor@1, Local:Temp_struct_Variable_2@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-116
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_Min_ReturnValue@2] Local:CallFunc_Min_ReturnValue@2 = KismetMathLibrary.Min(Inst:NextBreakpoint@1, Inst:MaxTraitBreakpoint@1, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LootTable@1, Local:CallFunc_Min_ReturnValue@2, Local:CallFunc_Map_Find_Value_2@2, <endparms>))
  Let[TablePickStrategy@-118] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-118 = 0
  Let[PickCount@-118] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-118 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-118 = Local:CallFunc_Map_Find_Value_2@2
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1302
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1907)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:NextBreakpoint@1, 5, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@2) goto 1278
  LetObj: Inst:LootType@1 = Object(PkgImport(pkg=6,hash=15))
  goto 82
  LetObj: Inst:LootType@1 = Object(PkgImport(pkg=5,hash=17))
  goto 82
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Inst:NextBreakpoint@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[NextBreakpoint@1] Inst:NextBreakpoint@1 = Local:Temp_int_Variable@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LootTable@1, Inst:NextBreakpoint@1, Local:CallFunc_Map_Find_Value@2, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Find_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Inst:NextBreakpoint@1, Inst:MaxTraitBreakpoint@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_LessEqual_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 1688
  pushFlow(1398)
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Inst:NextBreakpoint@1, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  Let[NextBreakpoint@1] Inst:NextBreakpoint@1 = Local:Temp_int_Variable_2@2
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=0)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NextBreakpoint@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.TraitLadder.TraitsNeeded)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 962
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Change@2
  SetCurrentNumActiveTraits(<endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentNumActiveTraits@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.TraitLadder.CurrentTraits)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, NoObject, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2008
  BindDelegate(OnChange_26D6961F4EFAB8D61E8F4FB4A0AFB197, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 RValue=OnChange@-29 skip=9 -> Inst:OnChange@-29), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2008
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2) goto 2495
  popFlow
  SetCurrentNumActiveTraits(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CurrentNumActiveTraits@1, Inst:NextBreakpoint@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -1626750915, NameConst(ExecuteUbergraph_GA_TraitLadder), self}, <endparms>)
  popFlow
  pushFlow(3258)
  pushFlow(2241)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=2)), NameConst(LowestTraitBreakpoint), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2821
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[NextBreakpoint@1] Inst:NextBreakpoint@1 = Local:CallFunc_Round_ReturnValue@2
  SetArray(Local:CallFunc_Map_Keys_Keys@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:LootTable@1, Local:CallFunc_Map_Keys_Keys@2, <endparms>))
  KismetMathLibrary.MaxOfIntArray(Local:CallFunc_Map_Keys_Keys@2, Local:CallFunc_MaxOfIntArray_IndexOfMaxValue@2, Local:CallFunc_MaxOfIntArray_MaxValue@2, <endparms>)
  Let[MaxTraitBreakpoint@1] Inst:MaxTraitBreakpoint@1 = Local:CallFunc_MaxOfIntArray_MaxValue@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NextBreakpoint@1, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.TraitLadder.TraitsNeeded)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_3@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_3@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_665C40144C2707E5BD70E194DBB5D1CA, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-27 skip=9 -> Inst:OnTrigger@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TraitLadder(2612, <endparms>)
  return nop

### OnChange_26D6961F4EFAB8D61E8F4FB4A0AFB197
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@2] = LocalOut:Change@4
  ExecuteUbergraph_GA_TraitLadder(1981, <endparms>)
  return nop

### OnTrigger_665C40144C2707E5BD70E194DBB5D1CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TraitLadder(2408, <endparms>)
  return nop

### SetCurrentNumActiveTraits
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActiveTraitsForArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetTraitTierFromLevel_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.ETFTTraitTierPrestige
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(928)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:PlayerArmy@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6, <endparms>))
  Let[CurrentNumActiveTraits@1] Inst:CurrentNumActiveTraits@1 = Local:CallFunc_Array_Length_ReturnValue@6
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:PlayerArmy@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@6)
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(784)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:PlayerArmy@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_GetTraitData_ReturnValue@6 = Context(Local:CallFunc_Array_Get_Item@6 RValue=CallFunc_GetTraitData_ReturnValue@6 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  Let[CallFunc_GetTraitTierFromLevel_ReturnValue@6] Local:CallFunc_GetTraitTierFromLevel_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetTraitTierFromLevel_ReturnValue@6 skip=24 -> TFTTraitSubsystem.GetTraitTierFromLevel(Local:CallFunc_GetTraitData_ReturnValue@6, 1, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTraitTierFromLevel_ReturnValue@6, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 858
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 226
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Inst:CurrentNumActiveTraits@1, 1, <endparms>)
  Let[CurrentNumActiveTraits@1] Inst:CurrentNumActiveTraits@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@6
  popFlow
  return nop
