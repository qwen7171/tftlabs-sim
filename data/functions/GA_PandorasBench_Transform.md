# GA_PandorasBench_Transform

- exports: 18, imports: 163
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_PandorasBench_Transform_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Augment_Shared/PandorasBench/GA_PandorasBench)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/Utility/GE_AboutToBeDestroyed)
  3  PkgImport(pkg=2,hash=2 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
  4  PkgImport(pkg=4,hash=3 -> /Set_Shared/Utility/GE_DisableDragging)
  5  Default__BlueprintMapLibrary <- /Script/Engine
  6  PkgImport(pkg=3,hash=4 -> /Augment_Shared/PandorasBench/CD_PandorasBench)
  7  PkgImport(pkg=1,hash=5 -> /Augment_Shared/PandorasBench/CD_PandorasBench_Transform)
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  BlueprintMapLibrary <- /Script/Engine
 13  GameplayStatics <- /Script/Engine
 14  KismetArrayLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  SubsystemBlueprintLibrary <- /Script/Engine
 18  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilityLibrary <- /Script/TFTAbility
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTAbilitySystemComponent <- /Script/TFTAbility
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTActor <- /Script/TFTActor
 26  TFTActorData <- /Script/TFTActor
 27  TFTActorSubsystem <- /Script/TFTActor
 28  TFTLevelAttributes <- /Script/TFTActor
 29  TFTArmy <- /Script/TFTArmy
 30  TFTArmyContext <- /Script/TFTArmy
 31  TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  TFTArmySubsystem <- /Script/TFTArmy
 33  TFTAugment <- /Script/TFTAugment
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTChampionData <- /Script/TFTChampion
 36  TFTChampionSubsystem <- /Script/TFTChampion
 37  TFTCharacter <- /Script/TFTCharacter
 38  TFTCharacterData <- /Script/TFTCharacter
 39  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 40  TFTCustomDataTableFilter <- /Script/TFTData
 41  TFTCustomDataTableFilterAsyncAction <- /Script/TFTData
 42  TFTCustomDataTableFilterRowEvaluator <- /Script/TFTData
 43  TFTData <- /Script/TFTData
 44  TFTDataSubsystem <- /Script/TFTData
 45  TFTDataTable <- /Script/TFTData
 46  TFTDataTableContext <- /Script/TFTData
 47  TFTDataTableFilter <- /Script/TFTData
 48  TFTGridSlot <- /Script/TFTGrid
 49  TFTGridSubsystem <- /Script/TFTGrid
 50  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 51  TFTShopContext <- /Script/TFTShop
 52  TFTShopPlayerSubsystem <- /Script/TFTShop
 53  TFTShopPoolSubsystem <- /Script/TFTShop
 54  TFTTargetLibrary <- /Script/TFTTarget
 55  PkgImport(pkg=6,hash=6 -> /Augment_Shared/PandorasBench/CT_PandorasBench)
 56  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 57  TFTEvaluateDataTableRowDelegate__DelegateSignature <- /Script/TFTData
 58  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 59  EEvaluateCurveTableResult <- /Script/Engine
 60  ETFTGridLookupResult <- /Script/TFTGrid
 61  ETFTShopItemRarity <- /Script/TFTShop
 62  Default__Function <- /Script/CoreUObject
 63  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 64  SpawnObject <- GameplayStatics <- /Script/Engine
 65  Array_Append <- KismetArrayLibrary <- /Script/Engine
 66  Array_Get <- KismetArrayLibrary <- /Script/Engine
 67  Array_Length <- KismetArrayLibrary <- /Script/Engine
 68  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 69  BooleanAND <- KismetMathLibrary <- /Script/Engine
 70  BooleanOR <- KismetMathLibrary <- /Script/Engine
 71  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 72  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 73  FTrunc <- KismetMathLibrary <- /Script/Engine
 74  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 75  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 76  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 77  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 78  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 79  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 80  Round <- KismetMathLibrary <- /Script/Engine
 81  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 82  Delay <- KismetSystemLibrary <- /Script/Engine
 83  IsValid <- KismetSystemLibrary <- /Script/Engine
 84  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 85  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 86  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 87  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 88  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 89  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 90  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 91  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 92  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 93  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 94  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 95  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 96  GetAbilitiesOfClass <- TFTAbilitySystemComponent <- /Script/TFTAbility
 97  GetBaseActorData <- TFTActor <- /Script/TFTActor
 98  RecreateActorWithData <- TFTActorSubsystem <- /Script/TFTActor
 99  ConstructArmyContext <- TFTArmyContext <- /Script/TFTArmy
100  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
101  HasActorDataOnBoard <- TFTArmySubsystem <- /Script/TFTArmy
102  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
103  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
104  GetNumCopiesRequiredToReachStarLevel <- TFTChampionSubsystem <- /Script/TFTChampion
105  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
106  CreateCustomDataTableFilter <- TFTCustomDataTableFilterAsyncAction <- /Script/TFTData
107  IncludeRow <- TFTCustomDataTableFilterRowEvaluator <- /Script/TFTData
108  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
109  PickSingleRowFromDataTable <- TFTDataSubsystem <- /Script/TFTData
110  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
111  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
112  GetActorBaseCost <- TFTShopPlayerSubsystem <- /Script/TFTShop
113  GetTierFromActor <- TFTShopPoolSubsystem <- /Script/TFTShop
114  GetTierFromData <- TFTShopPoolSubsystem <- /Script/TFTShop
115  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
116  PkgImport(pkg=5,hash=7 -> /Augment_Shared/PandorasBench/GA_PandorasBench)
117  PkgImport(pkg=0,hash=8 -> /Set_Shared/Utility/GE_AboutToBeDestroyed)
118  PkgImport(pkg=2,hash=9 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
119  PkgImport(pkg=4,hash=10 -> /Set_Shared/Utility/GE_DisableDragging)
120  Default__KismetArrayLibrary <- /Script/Engine
121  None
122  None
123  None
124  None
125  /Script/CoreUObject
126  /Script/Engine
127  /Script/GameplayAbilities
128  /Script/GameplayTags
129  /Script/GameplayTasks
130  /Script/TFTAbility
131  /Script/TFTActor
132  /Script/TFTArmy
133  /Script/TFTAugment
134  /Script/TFTBase
135  /Script/TFTChampion
136  /Script/TFTCharacter
137  /Script/TFTChrono
138  /Script/TFTData
139  /Script/TFTGrid
140  /Script/TFTIncome
141  /Script/TFTRound
142  /Script/TFTShop
143  /Script/TFTTarget
144  None
145  None
146  None
147  CurveTableRowHandle <- /Script/Engine
148  LatentActionInfo <- /Script/Engine
149  PointerToUberGraphFrame <- /Script/Engine
150  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
151  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
152  GameplayAttribute <- /Script/GameplayAbilities
153  GameplayEffectContextHandle <- /Script/GameplayAbilities
154  GameplayEventData <- /Script/GameplayAbilities
155  GameplayTag <- /Script/GameplayTags
156  GameplayTagContainer <- /Script/GameplayTags
157  TFTChronoEvent <- /Script/TFTChrono
158  TFTDataTableParams <- /Script/TFTData
159  TFTIncomeAmount <- /Script/TFTIncome
160  PkgImport(pkg=2,hash=11 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
161  PkgImport(pkg=4,hash=12 -> /Set_Shared/Utility/GE_DisableDragging)
162  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_PandorasBench_Transform
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty K2Node_CustomEvent_DataTableContext  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTableContext
  - ObjectProperty K2Node_CustomEvent_RowData  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty K2Node_CustomEvent_RowEvaluator  PropertyFlags=0x0 [None] /Script/TFTData.TFTCustomDataTableFilterRowEvaluator
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTEvaluateDataTableRowDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTData.TFTCustomDataTableFilterRowEvaluator
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTableContext
  - ObjectProperty CallFunc_CreateCustomDataTableFilter_OutCustomFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTData.TFTCustomDataTableFilter
  - ObjectProperty CallFunc_CreateCustomDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTCustomDataTableFilterAsyncAction
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTCharacter.TFTCharacterData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - EnumProperty CallFunc_GetTierFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetChampOnBenchSlot_IsValidChamp  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetChampOnBenchSlot_ValidChampOnBench  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - EnumProperty CallFunc_GetTierFromActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetShopTierFromActor_ShopTierContext  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - EnumProperty CallFunc_GetShopTierFromActor_Shop_Tier  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_RecreateActorWithData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_GameplayEventData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_ConstructArmyContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetCopiesNeeded_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_PickSingleRowFromDataTable_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5479)
  computedGoto(Local:EntryPoint@2)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Inst:InputChamp@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  GetShopTierFromActor(Local:K2Node_DynamicCast_AsTFTCharacter@2, Local:CallFunc_GetShopTierFromActor_ShopTierContext@2, Local:CallFunc_GetShopTierFromActor_Shop_Tier@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=59 -> BlueprintMapLibrary.Map_Find(Context(Inst:CentralScriptObject@1 RValue=ShouldBadLuckProtectTier@-1 skip=9 -> Inst:ShouldBadLuckProtectTier@-1), Local:CallFunc_GetShopTierFromActor_Shop_Tier@2, Local:CallFunc_Map_Find_Value@2, <endparms>))
  LetBool: Inst:ShouldBLPThisRoll@1 = Local:CallFunc_Map_Find_Value@2
  LetObj: Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@2 = TFTCustomDataTableFilterAsyncAction.CreateCustomDataTableFilter(self, False, Local:CallFunc_CreateCustomDataTableFilter_OutCustomFilter@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 415
  BindDelegate(OnRowEvaluation_0BD2E74648D9CCDDAFFF268FB66D69C7, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@2 RValue=OnRowEvaluation@-42 skip=9 -> Inst:OnRowEvaluation@-42), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@2 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@2)[Local:CallFunc_CreateCustomDataTableFilter_OutCustomFilter@2]
  LetObj: Local:CallFunc_ConstructArmyContext_ReturnValue@2 = TFTArmyContext.ConstructArmyContext(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_3@2)[Local:CallFunc_GetShopTierFromActor_ShopTierContext@2, Local:CallFunc_ConstructArmyContext_ReturnValue@2]
  Let[CallFunc_GetCopiesNeeded_ReturnValue@2] Local:CallFunc_GetCopiesNeeded_ReturnValue@2 = GetCopiesNeeded(<endparms>)
  Let[TablePickStrategy@-159] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-159 = 3
  Let[PickCount@-159] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-159 = Local:CallFunc_GetCopiesNeeded_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-159 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-159] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-159 = Local:K2Node_MakeArray_Array_3@2
  Let[DataFilters@-159] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-159 = Local:K2Node_MakeArray_Array@2
  LetObj: Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickSingleRowFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickSingleRowFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@2) goto 2207
  LetObj: Inst:OutputChamp@1 = Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@2
  pushFlow(2252)
  Let[EventTag@-155] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-155 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-155 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-155 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-155 = Inst:InputChamp@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-155 = Inst:OutputChamp@1
  Let[ContextHandle@-155] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-155 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-155] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-155 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}
  Let[TargetTags@-155] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-155 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}
  Let[EventMagnitude@-155] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-155 = 0f
  Let[TargetData@-155] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-155 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Augment@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.PandorasBench.Transformed)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  Let[EventTag@-155] (Local:K2Node_MakeStruct_GameplayEventData_3@2).EventTag@-155 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).Instigator@-155 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).Target@-155 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).OptionalObject@-155 = Inst:InputChamp@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).OptionalObject2@-155 = Inst:OutputChamp@1
  Let[ContextHandle@-155] (Local:K2Node_MakeStruct_GameplayEventData_3@2).ContextHandle@-155 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-155] (Local:K2Node_MakeStruct_GameplayEventData_3@2).InstigatorTags@-155 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}
  Let[TargetTags@-155] (Local:K2Node_MakeStruct_GameplayEventData_3@2).TargetTags@-155 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}
  Let[EventMagnitude@-155] (Local:K2Node_MakeStruct_GameplayEventData_3@2).EventMagnitude@-155 = 0f
  Let[TargetData@-155] (Local:K2Node_MakeStruct_GameplayEventData_3@2).TargetData@-155 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:InputChamp@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.PandorasBench.Transformed)}, Local:K2Node_MakeStruct_GameplayEventData_3@2, <endparms>)
  Let[EventTag@-155] (Local:K2Node_MakeStruct_GameplayEventData_2@2).EventTag@-155 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).Instigator@-155 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).Target@-155 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).OptionalObject@-155 = Inst:InputChamp@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).OptionalObject2@-155 = Inst:OutputChamp@1
  Let[ContextHandle@-155] (Local:K2Node_MakeStruct_GameplayEventData_2@2).ContextHandle@-155 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-155] (Local:K2Node_MakeStruct_GameplayEventData_2@2).InstigatorTags@-155 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}
  Let[TargetTags@-155] (Local:K2Node_MakeStruct_GameplayEventData_2@2).TargetTags@-155 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}
  Let[EventMagnitude@-155] (Local:K2Node_MakeStruct_GameplayEventData_2@2).EventMagnitude@-155 = 0f
  Let[TargetData@-155] (Local:K2Node_MakeStruct_GameplayEventData_2@2).TargetData@-155 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:PlayerArmy@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.PandorasBench.Transformed)}, Local:K2Node_MakeStruct_GameplayEventData_2@2, <endparms>)
  popFlow
  if not (Inst:ShouldBLPThisRoll@1) goto 2237
  LetBool: Inst:ShouldBLPThisRoll@1 = False
  goto 241
  FailedToFindChampion(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@2)[Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}]
  LetObj: Local:CallFunc_RecreateActorWithData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_RecreateActorWithData_ReturnValue@2 skip=37 -> TFTActorSubsystem.RecreateActorWithData(Inst:OutputChamp@1, Inst:InputChamp@1, Local:K2Node_MakeArray_Array_2@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DisableDraggingAndStarUp@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 2787
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(2713)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=35 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Struct(/Script/GameplayAbilities.ActiveGameplayEffectHandle, size=8){-1, False}, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 2482
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=5)), Inst:InputChamp@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnEventBegin_5C7F7449405442F580EDB184367C7C1B, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnEventEnd_5C7F7449405442F580EDB184367C7C1B, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnChronoStopped_5C7F7449405442F580EDB184367C7C1B, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:InputChamp@1, Inst:InputChamp@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DisableDraggingAndStarUp@1, Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2, <endparms>))
  KismetSystemLibrary.Delay(self, Inst:ReturnToBoardDelay@1, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -558644823, NameConst(ExecuteUbergraph_GA_PandorasBench_Transform), self}, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:InputChamp@1, Inst:InputChamp@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=2)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DisableDraggingAndStarUp@1, Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2, <endparms>))
  goto 3098
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:InputChamp@1, Inst:InputChamp@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=4,hash=3)), 1, 1, <endparms>)
  Let[DisableDraggingAndStarUp@1] Inst:DisableDraggingAndStarUp@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2
  goto 3309
  GetChampOnBenchSlot(Inst:BenchSlot@1, Local:CallFunc_GetChampOnBenchSlot_IsValidChamp@2, Local:CallFunc_GetChampOnBenchSlot_ValidChampOnBench@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GetChampOnBenchSlot_IsValidChamp@2)
  LetObj: Inst:InputChamp@1 = Local:CallFunc_GetChampOnBenchSlot_ValidChampOnBench@2
  goto 3466
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.1f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_CBB1AA8B41F576CA999D2481A91E25E9, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-51 skip=9 -> Inst:OnTrigger@-51), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_DataTableContext@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_RowData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_RowEvaluator@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@2 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:Temp_object_Variable_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 4638
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:K2Node_DynamicCast_AsTFTChampion_Data@2, Object(/Script/TFTCharacter.TFTCharacterData), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  Let[CallFunc_GetTierFromData_ReturnValue@2] Local:CallFunc_GetTierFromData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GetTierFromData_ReturnValue@2 skip=19 -> TFTShopPoolSubsystem.GetTierFromData(Local:K2Node_DynamicCast_AsTFTChampion_Data@2, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTCharacter@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[CallFunc_GetTierFromActor_ReturnValue@2] Local:CallFunc_GetTierFromActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 RValue=CallFunc_GetTierFromActor_ReturnValue@2 skip=19 -> TFTShopPoolSubsystem.GetTierFromActor(Local:K2Node_DynamicCast_AsTFTCharacter@2, <endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Local:CallFunc_GetBaseActorData_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, Local:CallFunc_GetTierFromActor_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@2 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:PlayerArmy@1, Local:K2Node_DynamicCast_AsTFTChampion_Data@2, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Inst:ShouldBLPThisRoll@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_HasActorDataOnBoard_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanOR_ReturnValue@2, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2, <endparms>)
  Context(Local:Temp_object_Variable@2 RValue=<None>@0 skip=19 -> TFTCustomDataTableFilterRowEvaluator.IncludeRow(Local:CallFunc_BooleanAND_ReturnValue_2@2, <endparms>))
  popFlow
  Context(Local:Temp_object_Variable@2 RValue=<None>@0 skip=11 -> TFTCustomDataTableFilterRowEvaluator.IncludeRow(False, <endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  SetupVariables(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=4)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 3675
  BindDelegate(OnEventBegin_56BB9A3344607E20A13DAFBF4D50D048, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnEventEnd_56BB9A3344607E20A13DAFBF4D50D048, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_56BB9A3344607E20A13DAFBF4D50D048, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3675
  goto 4894
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  goto 2436
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  return nop

### FailedToFindChampion
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PandorasBench_Transform(5400, <endparms>)
  return nop

### GetChampOnBenchSlot
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridSlot
  - BoolProperty IsValidChamp  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty ValidChampOnBench  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActor
  - BoolProperty IsChampValid  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@4 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:Source@4, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 140
  goto 983
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 983
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(DragDrop.Draggable.BenchOnly)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 335
  LetBool: Local:IsChampValid@4 = False
  LetBool: LocalOut:IsValidChamp@4 = Local:IsChampValid@4
  LetObj: LocalOut:ValidChampOnBench@4 = NoObject
  goto 983
  LetBool: Local:IsChampValid@4 = False
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTActor@4 RValue=CallFunc_GetBaseActorData_ReturnValue@4 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@4] Local:CallFunc_GetActorBaseCost_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetActorBaseCost_ReturnValue@4 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetBaseActorData_ReturnValue@4, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Amount@-160)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 934
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 934
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 934
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 934
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 934
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 888
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 7, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 934
  LetBool: Local:IsChampValid@4 = False
  LetBool: LocalOut:IsValidChamp@4 = Local:IsChampValid@4
  LetObj: LocalOut:ValidChampOnBench@4 = NoObject
  goto 983
  LetBool: Local:IsChampValid@4 = True
  LetBool: LocalOut:IsValidChamp@4 = Local:IsChampValid@4
  LetObj: LocalOut:ValidChampOnBench@4 = Local:K2Node_DynamicCast_AsTFTActor@4
  return nop

### GetCopiesNeeded
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetDataFromObject_ReturnValue@5 skip=28 -> TFTDataSubsystem.GetDataFromObject(Inst:InputChamp@1, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:InputChamp@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[CallFunc_Round_ReturnValue@5] Local:CallFunc_Round_ReturnValue@5 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@5, <endparms>)
  Let[CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5] Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5 skip=28 -> TFTChampionSubsystem.GetNumCopiesRequiredToReachStarLevel(Local:CallFunc_GetDataFromObject_ReturnValue@5, Local:CallFunc_Round_ReturnValue@5, <endparms>))
  Let[ReturnValue@5] LocalOut:ReturnValue@5 = Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5
  return LocalOut:ReturnValue@5

### GetNumUnitsForLevel
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Level  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty NumUnitForLevel  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:Level@6, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@6, <endparms>)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@6] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@6 = KismetMathLibrary.MultiplyMultiply_FloatFloat(3.0, Local:CallFunc_Conv_IntToDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@6, <endparms>)
  Let[NumUnitForLevel@6] LocalOut:NumUnitForLevel@6 = Local:CallFunc_FTrunc_ReturnValue@6
  return nop

### GetShopTierFromActor
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ShopTierContext  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.TFTShopContext
  - EnumProperty Shop Tier  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.ETFTShopItemRarity
  - EnumProperty ShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - EnumProperty CallFunc_GetTierFromActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
- Logic:
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@7 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  Let[CallFunc_GetTierFromActor_ReturnValue@7] Local:CallFunc_GetTierFromActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetTierFromActor_ReturnValue@7 skip=19 -> TFTShopPoolSubsystem.GetTierFromActor(Local:Actor@7, <endparms>))
  Let[ShopTier@-52] Context(Local:CallFunc_SpawnObject_ReturnValue@7 RValue=ShopTier@-52 skip=9 -> Inst:ShopTier@-52) = Local:CallFunc_GetTierFromActor_ReturnValue@7
  LetObj: LocalOut:ShopTierContext@7 = Local:CallFunc_SpawnObject_ReturnValue@7
  Let[Shop Tier@7] LocalOut:Shop Tier@7 = Context(Local:CallFunc_SpawnObject_ReturnValue@7 RValue=ShopTier@-52 skip=9 -> Inst:ShopTier@-52)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PandorasBench_Transform(5247, <endparms>)
  return nop

### OnChronoStopped_56BB9A3344607E20A13DAFBF4D50D048
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_PandorasBench_Transform(4672, <endparms>)
  return nop

### OnChronoStopped_5C7F7449405442F580EDB184367C7C1B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_PandorasBench_Transform(5405, <endparms>)
  return nop

### OnEventBegin_56BB9A3344607E20A13DAFBF4D50D048
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_PandorasBench_Transform(4820, <endparms>)
  return nop

### OnEventBegin_5C7F7449405442F580EDB184367C7C1B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_PandorasBench_Transform(5252, <endparms>)
  return nop

### OnEventEnd_56BB9A3344607E20A13DAFBF4D50D048
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_PandorasBench_Transform(4746, <endparms>)
  return nop

### OnEventEnd_5C7F7449405442F580EDB184367C7C1B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_PandorasBench_Transform(5326, <endparms>)
  return nop

### OnRowEvaluation_0BD2E74648D9CCDDAFFF268FB66D69C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DataTableContext  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - ObjectProperty RowData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
  - ObjectProperty RowEvaluator  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTCustomDataTableFilterRowEvaluator
- Logic:
  LetPersistent[K2Node_CustomEvent_DataTableContext@2] = Local:DataTableContext@15
  LetPersistent[K2Node_CustomEvent_RowData@2] = Local:RowData@15
  LetPersistent[K2Node_CustomEvent_RowEvaluator@2] = Local:RowEvaluator@15
  ExecuteUbergraph_GA_PandorasBench_Transform(3841, <endparms>)
  return nop

### OnTrigger_CBB1AA8B41F576CA999D2481A91E25E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PandorasBench_Transform(3600, <endparms>)
  return nop

### SetupVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnToBoardDelayCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTAugment  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAbilitiesOfClass_ReturnValue  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=5,hash=0)
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[ReturnToBoardDelayCT@17] Local:ReturnToBoardDelayCT@17 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=6,hash=6)), NameConst(ReturnToBoardDelay)}
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@17 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@17 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@17
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@17 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@17)
  if not (Local:K2Node_DynamicCast_bSuccess_2@17) goto 680
  LetObj: Inst:BenchSlot@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@17
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@17 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAugment@17 = DynamicCast(/Script/TFTAugment.TFTAugment) Local:CallFunc_GetCurrentSourceObject_ReturnValue@17
  Let[@0] Local:K2Node_DynamicCast_bSuccess@17 = Cast(1, Local:K2Node_DynamicCast_AsTFTAugment@17)
  if not (Local:K2Node_DynamicCast_bSuccess@17) goto 680
  LetObj: Inst:Augment@1 = Local:K2Node_DynamicCast_AsTFTAugment@17
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@17 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Augment@1, <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_GetArmyForActor_ReturnValue@17
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@17 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:ReturnToBoardDelayCT@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@17, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 498
  goto 680
  Let[ReturnToBoardDelay@1] Inst:ReturnToBoardDelay@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@17
  Let[CallFunc_GetAbilitiesOfClass_ReturnValue@17] Local:CallFunc_GetAbilitiesOfClass_ReturnValue@17 = Context(Context(Inst:Augment@1 RValue=AbilitySystemComponent@-26 skip=9 -> Inst:AbilitySystemComponent@-26) RValue=CallFunc_GetAbilitiesOfClass_ReturnValue@17 skip=19 -> TFTAbilitySystemComponent.GetAbilitiesOfClass(Object(PkgImport(pkg=5,hash=0)), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAbilitiesOfClass_ReturnValue@17, 0, Local:CallFunc_Array_Get_Item@17, <endparms>))
  LetObj: Inst:CentralScriptObject@1 = Local:CallFunc_Array_Get_Item@17
  return nop
