# GA_ThiefsGloves

- exports: 21, imports: 171
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ThiefsGloves_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  PkgImport(pkg=5,hash=0 -> /Item_Shared/Item/ThiefsGloves/CD_ThiefsGloves)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ActorComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  BlueprintMapLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  SceneComponent <- /Script/Engine
 13  SubsystemBlueprintLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayEffect <- /Script/GameplayAbilities
 18  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilityLibrary <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTActorData <- /Script/TFTActor
 24  TFTActorSubsystem <- /Script/TFTActor
 25  TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
 26  TFTArmy <- /Script/TFTArmy
 27  TFTArmyFunctionLibrary <- /Script/TFTArmy
 28  TFTArmySubsystem <- /Script/TFTArmy
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTChampionSubsystem <- /Script/TFTChampion
 31  TFTCharacter <- /Script/TFTCharacter
 32  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 33  TFTData <- /Script/TFTData
 34  TFTDataSubsystem <- /Script/TFTData
 35  TFTDataTable <- /Script/TFTData
 36  TFTGrid <- /Script/TFTGrid
 37  TFTGridSubsystem <- /Script/TFTGrid
 38  TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 39  TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 40  TFTItem <- /Script/TFTItem
 41  TFTItemAttributes <- /Script/TFTItem
 42  TFTItemData <- /Script/TFTItem
 43  TFTItemHolderComponent <- /Script/TFTItem
 44  TFTItemSubsystem <- /Script/TFTItem
 45  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 46  TFTRoundSubsystem <- /Script/TFTRound
 47  TFTTargetLibrary <- /Script/TFTTarget
 48  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 49  TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature <- /Script/TFTArmy
 50  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 51  OnItemEquipDelegate__DelegateSignature <- /Script/TFTItem
 52  OnItemUnequipDelegate__DelegateSignature <- /Script/TFTItem
 53  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 54  ETFTGridMovementResult <- /Script/TFTGrid
 55  ETFTRoundType <- /Script/TFTRound
 56  Default__Function <- /Script/CoreUObject
 57  GetOwner <- Actor <- /Script/Engine
 58  K2_GetActorLocation <- Actor <- /Script/Engine
 59  K2_GetRootComponent <- Actor <- /Script/Engine
 60  GetOwner <- ActorComponent <- /Script/Engine
 61  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 62  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 63  Map_Contains <- BlueprintMapLibrary <- /Script/Engine
 64  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 65  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 66  Array_Add <- KismetArrayLibrary <- /Script/Engine
 67  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 68  Array_Get <- KismetArrayLibrary <- /Script/Engine
 69  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 70  Array_Length <- KismetArrayLibrary <- /Script/Engine
 71  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 72  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 73  BooleanAND <- KismetMathLibrary <- /Script/Engine
 74  BreakVector <- KismetMathLibrary <- /Script/Engine
 75  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 77  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 78  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 79  MakeVector <- KismetMathLibrary <- /Script/Engine
 80  Max <- KismetMathLibrary <- /Script/Engine
 81  Min <- KismetMathLibrary <- /Script/Engine
 82  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 83  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 84  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 85  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 86  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 87  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 88  IsValid <- KismetSystemLibrary <- /Script/Engine
 89  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 90  GetGameplayEffectFromActiveEffectHandle <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 91  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 92  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 93  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 94  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 95  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 96  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 97  MakeLiteralGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 98  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 99  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
100  GetCloneSource <- TFTActor <- /Script/TFTActor
101  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
102  WaitForActorDataPushedToArmyActor <- TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
103  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
104  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
105  GetArmyLevel <- TFTArmySubsystem <- /Script/TFTArmy
106  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
107  GetChampion <- TFTChampionSubsystem <- /Script/TFTChampion
108  GetRecommendedItems <- TFTChampionSubsystem <- /Script/TFTChampion
109  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
110  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
111  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
112  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
113  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
114  OnEquipItem <- TFTAbilityTask_OnEquipItem <- /Script/TFTItem
115  OnUnequipItem <- TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
116  GetItemData <- TFTItem <- /Script/TFTItem
117  ApplyItemGameplayEffectSpec <- TFTItemSubsystem <- /Script/TFTItem
118  GetAllItemDatasOnActor <- TFTItemSubsystem <- /Script/TFTItem
119  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
120  GetUpgradeDataFromItemData <- TFTItemSubsystem <- /Script/TFTItem
121  PushUpgradeDataToItem <- TFTItemSubsystem <- /Script/TFTItem
122  RemoveUpgradeDataFromItem <- TFTItemSubsystem <- /Script/TFTItem
123  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
124  GetCurrentRoundType <- TFTRoundSubsystem <- /Script/TFTRound
125  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
126  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
127  Default__KismetArrayLibrary <- /Script/Engine
128  None
129  None
130  None
131  None
132  None
133  None
134  None
135  /Script/CoreUObject
136  /Script/Engine
137  /Script/GameplayAbilities
138  /Script/GameplayTags
139  /Script/GameplayTasks
140  /Script/TFTAbility
141  /Script/TFTActor
142  /Script/TFTArmy
143  /Script/TFTBase
144  /Script/TFTChampion
145  /Script/TFTCharacter
146  /Script/TFTChrono
147  /Script/TFTData
148  /Script/TFTGrid
149  /Script/TFTItem
150  /Script/TFTRound
151  /Script/TFTTarget
152  Box <- /Script/CoreUObject
153  Vector <- /Script/CoreUObject
154  LatentActionInfo <- /Script/Engine
155  PointerToUberGraphFrame <- /Script/Engine
156  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
157  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
158  GameplayAttribute <- /Script/GameplayAbilities
159  GameplayTag <- /Script/GameplayTags
160  GameplayTagContainer <- /Script/GameplayTags
161  TFTChronoEvent <- /Script/TFTChrono
162  TFTDataTableParams <- /Script/TFTData
163  TFTRound <- /Script/TFTRound
164  PkgImport(pkg=1,hash=1 -> /Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage1)
165  PkgImport(pkg=4,hash=2 -> /Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage2)
166  PkgImport(pkg=6,hash=3 -> /Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage3)
167  PkgImport(pkg=0,hash=4 -> /Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage4)
168  PkgImport(pkg=3,hash=5 -> /Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage5)
169  PkgImport(pkg=2,hash=6 -> /Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage6)
170  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Added_4E2DB8044168B69C1E901F847328084D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ThiefsGloves(19923, <endparms>)
  return nop

### DestroyCurrentTGItems
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TGItemHolder  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_K2_GetRootComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/Engine.SceneComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(650)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:TGItemHolder@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  LetObj: Local:CallFunc_K2_GetRootComponent_ReturnValue@3 = Context(Local:TGItemHolder@3 RValue=CallFunc_K2_GetRootComponent_ReturnValue@3 skip=10 -> Actor.K2_GetRootComponent(<endparms>))
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:CallFunc_K2_GetRootComponent_ReturnValue@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ItemGameplayEffectHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 534
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(576)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ItemGameplayEffectHandles@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@3 = Context(Context(Local:K2Node_DynamicCast_AsTFTCharacter@3 RValue=AbilitySystemComponent@-23 skip=9 -> Inst:AbilitySystemComponent@-23) RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@3 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@3, -1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ItemGameplayEffectHandles@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 249
  return nop

### EquipTGItemsToTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TGItemHolderObjectReference  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/Engine.ActorComponent
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetChampion_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_3  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_4  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_5  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_6  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ArrayProperty CallFunc_ApplyItemGameplayEffectSpec_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(3421)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@4 = Context(Local:TGItemHolderObjectReference@4 RValue=CallFunc_GetOwner_ReturnValue@4 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@4 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Inst:TGItemHolder@1 = Local:K2Node_DynamicCast_AsTFTCharacter@4
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@4, 2, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, Local:CallFunc_NotEqual_IntInt_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@4) goto 1879
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue@4 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Contains_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_IsValid_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 2579
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetChampion_ReturnValue@4 skip=19 -> TFTChampionSubsystem.GetChampion(Inst:TGItemHolder@1, <endparms>))
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetRecommendedItems_ReturnValue@4 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_GetChampion_ReturnValue@4, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-163 = 2
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-163 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-163 = Local:CallFunc_GetRecommendedItems_ReturnValue@4
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 1879
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(2858)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@4 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_2@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_2@4 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue@4 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@4, <endparms>)
  LetBool: Local:Temp_bool_Variable@4 = Local:CallFunc_IsValid_ReturnValue_2@4
  Let[CallFunc_Array_Add_ReturnValue_3@4] Local:CallFunc_Array_Add_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@4 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_2@4){False->Local:K2Node_DynamicCast_AsTFTItem_Data@4@1453; True->Switch(Local:Temp_bool_Variable@4){False->Local:K2Node_DynamicCast_AsTFTItem_Data@4@1488; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@4@1502 default:Local:K2Node_Select_Default@4 end=1511}@1511 default:Local:K2Node_Select_Default_3@4 end=1520}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_6@4, <endparms>)
  LetBool: Local:Temp_bool_Variable_6@4 = Local:CallFunc_Not_PreBool_ReturnValue_2@4
  if not (Local:Temp_bool_Variable_6@4) goto 2932
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_7@4 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@4 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@4, <endparms>)
  LetBool: Local:Temp_bool_Variable_5@4 = Local:CallFunc_IsValid_ReturnValue_4@4
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_7@4){False->Local:K2Node_DynamicCast_AsTFTItem_Data@4@1810; True->Switch(Local:Temp_bool_Variable_5@4){False->Local:K2Node_DynamicCast_AsTFTItem_Data@4@1845; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@4@1859 default:Local:K2Node_Select_Default_5@4 end=1868}@1868 default:Local:K2Node_Select_Default_6@4 end=1877}, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue_3@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@4) goto 2235
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(3228)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Array_Index_Variable@4, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@4) goto 3302
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TGItemDataArray@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:TGItemObject@1, Inst:TGItemHolder@1, <endparms>)
  Let[CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@4] Local:CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@4 skip=200 -> TFTItemSubsystem.ApplyItemGameplayEffectSpec(Inst:TGItemObject@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Inst:TGItemDataArray@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=5)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantBeCombined)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantRemove)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.IgnoreItemCapacity)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem)}]}, <endparms>))
  Let[ItemGameplayEffectHandles@1] Inst:ItemGameplayEffectHandles@1 = Local:CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@4
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value@4, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value@4, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_2@4, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@4] Local:CallFunc_Array_Add_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_2@4, <endparms>))
  goto 1879
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 940
  LetBool: Local:Temp_bool_Variable_4@4 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@4 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@4, <endparms>)
  LetBool: Local:Temp_bool_Variable_3@4 = Local:CallFunc_IsValid_ReturnValue_3@4
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_4@4){False->Local:K2Node_DynamicCast_AsTFTItem_Data@4@3159; True->Switch(Local:Temp_bool_Variable_3@4){False->Local:K2Node_DynamicCast_AsTFTItem_Data@4@3194; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@4@3208 default:Local:K2Node_Select_Default_2@4 end=3217}@3217 default:Local:K2Node_Select_Default_4@4 end=3226}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 1925
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TGItemDataArray@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlow
  return nop

### ExecuteUbergraph_GA_ThiefsGloves
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_8  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_9  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_10  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_11  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_13  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_15  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolder_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquipDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolder  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty Temp_bool_Variable_17  PropertyFlags=0x0 [None] 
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
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_18  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentRoundType_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_OldActorData_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_NewActorData_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_OldActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_NewActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampion_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty Temp_bool_Variable_19  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_20  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_22  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_23  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_24  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_25  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_26  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_27  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - BoolProperty Temp_bool_Variable_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_30  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty Temp_bool_Variable_31  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampion_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_32  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty Temp_bool_Variable_33  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_34  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_Map_Contains_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_35  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_36  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_22  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_37  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_23  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty Temp_bool_Variable_38  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_24  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_25  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_39  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_26  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampion_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_Array_Get_Item_7  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_40  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_8  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetChampion_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_9  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_3  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_4  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_5  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_6  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_9  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_10  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_41  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_27  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_42  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_7  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_8  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_43  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_7  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_44  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_45  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_46  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_8  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_47  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_28  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_9  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Contains_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_10  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_11  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_12  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_11  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_12  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_13  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_14  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_48  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_29  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_49  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_15  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_16  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_16  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_30  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_Array_Get_Item_10  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_13  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_14  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_15  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_16  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_17  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_18  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_19  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_20  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty Temp_bool_Variable_50  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_51  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArmyLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_52  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_31  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_21  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_22  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_GetArmyLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_17  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCloneSource_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCloneSource_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_11  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_25  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemDatasOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_12  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_26  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_32  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_27  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_23  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_24  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty Temp_int_Loop_Counter_Variable_10  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_53  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_17  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_18  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_25  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_29  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_26  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_27  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_28  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty Temp_bool_Variable_54  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_19  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_19  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_30  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_20  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_29  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_31  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_30  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_31  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_32  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_21  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_55  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_33  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_32  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_33  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty Temp_bool_Variable_56  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_34  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_OnEquipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnEquipItem
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_33  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_OnUnequipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnUnequipItem
  - BoolProperty CallFunc_IsValid_ReturnValue_34  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_35  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_Array_Get_Item_15  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_36  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_37  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_35  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_36  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_22  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_57  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_34  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_35  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_38  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorDataPushedToArmyActor
  - ObjectProperty K2Node_Select_Default_37  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_38  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_39  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_23  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty Temp_bool_Variable_58  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_40  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable_59  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetTGDashLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_41  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCloneSource_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorDataPushedToArmyActor
  - BoolProperty CallFunc_IsValid_ReturnValue_42  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_16  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_43  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_17  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_44  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_36  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_37  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty Temp_bool_Variable_60  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetChampion_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue_4  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_Array_Get_Item_18  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_19  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_45  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_22  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_46  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_39  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_40  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_41  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_24  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_42  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_23  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_25  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_47  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_24  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_48  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_43  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_44  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_45  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_46  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_61  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_62  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_38  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_63  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_25  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty Temp_bool_Variable_64  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_49  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_47  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_39  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty K2Node_Select_Default_48  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_26  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_26  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_50  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty K2Node_Select_Default_49  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_40  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty K2Node_Select_Default_50  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_27  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_41  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetChampion_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue_5  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_Array_Get_Item_20  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_9  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_14  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_27  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_Array_Get_Item_21  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_IsValid_ReturnValue_51  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_10  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_28  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_51  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_52  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_52  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_28  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_53  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_29  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_54  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_53  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_29  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_55  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_56  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_42  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_30  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty Temp_bool_Variable_65  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_54  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_57  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_58  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_59  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_60  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_30  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(28227)
  computedGoto(Local:EntryPoint@5)
  HandleActorDataPushedToTG(<endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable_12@5] Local:Temp_int_Array_Index_Variable_12@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_12@5] Local:CallFunc_Array_Length_ReturnValue_12@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_12@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_7@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_10@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue_12@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_10@5) goto 658
  Let[Temp_int_Array_Index_Variable_12@5] Local:Temp_int_Array_Index_Variable_12@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(682)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_7@5, Local:Temp_int_Array_Index_Variable_12@5, Local:CallFunc_Array_Get_Item_18@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_7@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_18@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_12@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_7@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_12@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_18@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_21@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_21@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_7@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_45@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_21@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_17@5 = Local:CallFunc_IsValid_ReturnValue_45@5
  Let[CallFunc_Array_Add_ReturnValue_24@5] Local:CallFunc_Array_Add_ReturnValue_24@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_24@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_18@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_7@5@589; True->Switch(Local:Temp_bool_Variable_17@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_7@5@624; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_21@5@638 default:Local:K2Node_Select_Default_39@5 end=647}@647 default:Local:K2Node_Select_Default_40@5 end=656}, <endparms>))
  popFlow
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 76
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ItemHolder_2@5
  popFlowIfNot(Inst:IsEquippedToChampion@1)
  LetObj: Inst:TGItemHolderObjectReference@1 = Local:Temp_object_Variable@5
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:Temp_object_Variable@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 1373
  LetObj: Local:CallFunc_GetOwner_ReturnValue@5 = Context(Local:Temp_object_Variable@5 RValue=CallFunc_GetOwner_ReturnValue@5 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@5 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@5)
  if not (Local:K2Node_DynamicCast_bSuccess@5) goto 1373
  Let[Temp_int_Loop_Counter_Variable_8@5] Local:Temp_int_Loop_Counter_Variable_8@5 = 0
  Let[Temp_int_Array_Index_Variable_7@5] Local:Temp_int_Array_Index_Variable_7@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_8@5] Local:CallFunc_Array_Length_ReturnValue_8@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_8@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ItemGameplayEffectHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_8@5, Local:CallFunc_Array_Length_ReturnValue_8@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_6@5) goto 1373
  Let[Temp_int_Array_Index_Variable_7@5] Local:Temp_int_Array_Index_Variable_7@5 = Local:Temp_int_Loop_Counter_Variable_8@5
  pushFlow(1299)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ItemGameplayEffectHandles@1, Local:Temp_int_Array_Index_Variable_7@5, Local:CallFunc_Array_Get_Item_13@5, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@5 = Context(Context(Local:K2Node_DynamicCast_AsTFTCharacter@5 RValue=AbilitySystemComponent@-23 skip=9 -> Inst:AbilitySystemComponent@-23) RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@5 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_13@5, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_8@5] Local:CallFunc_Add_IntInt_ReturnValue_8@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_8@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_8@5] Local:Temp_int_Loop_Counter_Variable_8@5 = Local:CallFunc_Add_IntInt_ReturnValue_8@5
  goto 1014
  LetObj: Inst:TGItemHolder@1 = NoObject
  LetObj: Inst:TGItemHolderObjectReference@1 = NoObject
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ItemGameplayEffectHandles@1, <endparms>))
  LetBool: Inst:IsEquippedToChampion@1 = False
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ItemHolder@5
  LetObj: Inst:TGItemHolderObjectReference@1 = Local:Temp_object_Variable_2@5
  LetObj: Local:CallFunc_GetOwner_ReturnValue_2@5 = Context(Inst:TGItemHolderObjectReference@1 RValue=CallFunc_GetOwner_ReturnValue_2@5 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_8@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_8@5 RValue=CallFunc_GetChampion_ReturnValue@5 skip=19 -> TFTChampionSubsystem.GetChampion(Local:CallFunc_GetOwner_ReturnValue_2@5, <endparms>))
  LetObj: Inst:TGItemHolder@1 = Local:CallFunc_GetChampion_ReturnValue@5
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Inst:IsEquippedToChampion@1 = Local:CallFunc_IsValid_ReturnValue_4@5
  popFlowIfNot(Inst:IsEquippedToChampion@1)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundType_ReturnValue@5] Local:CallFunc_GetCurrentRoundType_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@5 RValue=CallFunc_GetCurrentRoundType_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetCurrentRoundType(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@5 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentRoundType_ReturnValue@5, 1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue@5) goto 1812
  popFlow
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue@5 = Context(Inst:TGItemObject@1 RValue=CallFunc_GetCloneSource_ReturnValue@5 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetCloneSource_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_24@5) goto 6097
  pushFlow(1922)
  pushFlow(13003)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@5) goto 13239
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_7@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue_2@5 = Context(Inst:TGItemObject@1 RValue=CallFunc_GetCloneSource_ReturnValue_2@5 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@5 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetCloneSource_ReturnValue_2@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_7@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@5)
  LetObj: Local:CallFunc_GetOwner_ReturnValue_3@5 = Context(Local:K2Node_DynamicCast_AsTFTItem@5 RValue=CallFunc_GetOwner_ReturnValue_3@5 skip=10 -> Actor.GetOwner(<endparms>))
  Let[CallFunc_GetAllItemDatasOnActor_ReturnValue@5] Local:CallFunc_GetAllItemDatasOnActor_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_7@5 RValue=CallFunc_GetAllItemDatasOnActor_ReturnValue@5 skip=102 -> TFTItemSubsystem.GetAllItemDatasOnActor(Local:CallFunc_GetOwner_ReturnValue_3@5, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Let[CloneSourceTGItemDataArray@1] Inst:CloneSourceTGItemDataArray@1 = Local:CallFunc_GetAllItemDatasOnActor_ReturnValue@5
  Let[CallFunc_Array_Length_ReturnValue_7@5] Local:CallFunc_Array_Length_ReturnValue_7@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CloneSourceTGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_7@5, 2, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@5) goto 2624
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:CloneSourceTGItemDataArray@1, 0, Local:CallFunc_Array_Get_Item_12@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_26@5 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_12@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_26@5) goto 2624
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:CloneSourceTGItemDataArray@1, 1, Local:CallFunc_Array_Get_Item_11@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_25@5 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_11@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_25@5) goto 2624
  Let[TGItemDataArray@1] Inst:TGItemDataArray@1 = Inst:CloneSourceTGItemDataArray@1
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_9@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_9@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  if not (Local:CallFunc_Map_Contains_ReturnValue_9@5) goto 3509
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_20@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_31@5 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_17@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_17@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_17@5, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_14@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_20@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_14@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_17@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_28@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_14@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_30@5 = Local:CallFunc_IsValid_ReturnValue_28@5
  Let[CallFunc_Array_Add_ReturnValue_18@5] Local:CallFunc_Array_Add_ReturnValue_18@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_18@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_31@5){False->Local:CallFunc_Map_Find_Value_17@5@3044; True->Switch(Local:Temp_bool_Variable_30@5){False->Local:CallFunc_Map_Find_Value_17@5@3079; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_14@5@3093 default:Local:K2Node_Select_Default_25@5 end=3102}@3102 default:Local:K2Node_Select_Default_26@5 end=3111}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_17@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_27@5 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_18@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_18@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_18@5, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_15@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_17@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_15@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_18@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_29@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_15@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_24@5 = Local:CallFunc_IsValid_ReturnValue_29@5
  Let[CallFunc_Array_Add_ReturnValue_19@5] Local:CallFunc_Array_Add_ReturnValue_19@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_19@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_27@5){False->Local:CallFunc_Map_Find_Value_18@5@3417; True->Switch(Local:Temp_bool_Variable_24@5){False->Local:CallFunc_Map_Find_Value_18@5@3452; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_15@5@3466 default:Local:K2Node_Select_Default_27@5 end=3475}@3475 default:Local:K2Node_Select_Default_28@5 end=3484}, <endparms>))
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@5) goto 5116
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_4@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_7@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Contains_ReturnValue_4@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_7@5, Local:CallFunc_IsValid_ReturnValue_8@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_4@5) goto 13264
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_11@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_24@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_26@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_26@5 RValue=CallFunc_GetChampion_ReturnValue_3@5 skip=19 -> TFTChampionSubsystem.GetChampion(Inst:TGItemHolder@1, <endparms>))
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_24@5 RValue=CallFunc_GetRecommendedItems_ReturnValue_2@5 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_GetChampion_ReturnValue_3@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_7@5).TablePickStrategy@-163 = 2
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_7@5).PickCount@-163 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_7@5).Table@-163 = Local:CallFunc_GetRecommendedItems_ReturnValue_2@5
  Let[CallFunc_PickFromDataTable_ReturnValue_4@5] Local:CallFunc_PickFromDataTable_ReturnValue_4@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_11@5 RValue=CallFunc_PickFromDataTable_ReturnValue_4@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_7@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_3@5] Local:Temp_int_Loop_Counter_Variable_3@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@5] Local:CallFunc_Array_Length_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_4@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@5, Local:CallFunc_Array_Length_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 3485
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable_3@5
  pushFlow(13543)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_4@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_7@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_2@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_7@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_2@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@5)
  LetBool: Local:Temp_bool_Variable_57@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_35@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_20@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_35@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_20@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_2@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_38@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_20@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_56@5 = Local:CallFunc_IsValid_ReturnValue_38@5
  Let[CallFunc_Array_Add_ReturnValue_23@5] Local:CallFunc_Array_Add_ReturnValue_23@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_23@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_57@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@5@4690; True->Switch(Local:Temp_bool_Variable_56@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@5@4725; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_20@5@4739 default:Local:K2Node_Select_Default_37@5 end=4748}@4748 default:Local:K2Node_Select_Default_38@5 end=4757}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_20@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_20@5 = Local:CallFunc_Not_PreBool_ReturnValue@5
  if not (Local:Temp_bool_Variable_20@5) goto 13617
  LetBool: Local:Temp_bool_Variable_52@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_32@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_13@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_32@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_13@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_2@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_27@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_13@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_49@5 = Local:CallFunc_IsValid_ReturnValue_27@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_52@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@5@5047; True->Switch(Local:Temp_bool_Variable_49@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@5@5082; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_13@5@5096 default:Local:K2Node_Select_Default_23@5 end=5105}@5105 default:Local:K2Node_Select_Default_24@5 end=5114}, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LevelTables@1, Inst:TGLevel@1, Local:CallFunc_Array_Get_Item_4@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_5@5).TablePickStrategy@-163 = 0
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_5@5).PickCount@-163 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_5@5).Table@-163 = Local:CallFunc_Array_Get_Item_4@5
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_12@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_5@5] Local:CallFunc_PickFromDataTable_ReturnValue_5@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_12@5 RValue=CallFunc_PickFromDataTable_ReturnValue_5@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_5@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_6@5] Local:Temp_int_Loop_Counter_Variable_6@5 = 0
  Let[Temp_int_Array_Index_Variable_5@5] Local:Temp_int_Array_Index_Variable_5@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_6@5] Local:CallFunc_Array_Length_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_5@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_6@5, Local:CallFunc_Array_Length_ReturnValue_6@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@5) goto 3485
  Let[Temp_int_Array_Index_Variable_5@5] Local:Temp_int_Array_Index_Variable_5@5 = Local:Temp_int_Loop_Counter_Variable_6@5
  pushFlow(6023)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_5@5, Local:Temp_int_Array_Index_Variable_5@5, Local:CallFunc_Array_Get_Item_8@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_3@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_8@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_3@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_16@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_26@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_16@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_3@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_28@5 = Local:CallFunc_IsValid_ReturnValue_10@5
  Let[CallFunc_Array_Add_ReturnValue_9@5] Local:CallFunc_Array_Add_ReturnValue_9@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_9@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_26@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_3@5@5954; True->Switch(Local:Temp_bool_Variable_28@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_3@5@5989; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@5@6003 default:Local:K2Node_Select_Default@5 end=6012}@6012 default:Local:K2Node_Select_Default_2@5 end=6021}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@5] Local:CallFunc_Add_IntInt_ReturnValue_6@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_6@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_6@5] Local:Temp_int_Loop_Counter_Variable_6@5 = Local:CallFunc_Add_IntInt_ReturnValue_6@5
  goto 5441
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@5) goto 9640
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_10@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_10@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  if not (Local:CallFunc_Map_Contains_ReturnValue_10@5) goto 7052
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_5@5 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_19@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_19@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_19@5, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_16@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_16@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_19@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_30@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_16@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_6@5 = Local:CallFunc_IsValid_ReturnValue_30@5
  Let[CallFunc_Array_Add_ReturnValue_20@5] Local:CallFunc_Array_Add_ReturnValue_20@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_20@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_5@5){False->Local:CallFunc_Map_Find_Value_19@5@6587; True->Switch(Local:Temp_bool_Variable_6@5){False->Local:CallFunc_Map_Find_Value_19@5@6622; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_16@5@6636 default:Local:K2Node_Select_Default_29@5 end=6645}@6645 default:Local:K2Node_Select_Default_30@5 end=6654}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_7@5 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_20@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_20@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_20@5, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_17@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_17@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_20@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_31@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_17@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_8@5 = Local:CallFunc_IsValid_ReturnValue_31@5
  Let[CallFunc_Array_Add_ReturnValue_21@5] Local:CallFunc_Array_Add_ReturnValue_21@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_21@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_7@5){False->Local:CallFunc_Map_Find_Value_20@5@6960; True->Switch(Local:Temp_bool_Variable_8@5){False->Local:CallFunc_Map_Find_Value_20@5@6995; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_17@5@7009 default:Local:K2Node_Select_Default_31@5 end=7018}@7018 default:Local:K2Node_Select_Default_32@5 end=7027}, <endparms>))
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@5) goto 8659
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_5@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_8@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Contains_ReturnValue_5@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_8@5, Local:CallFunc_IsValid_ReturnValue_9@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_5@5) goto 13913
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue_4@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetChampion_ReturnValue_4@5 skip=19 -> TFTChampionSubsystem.GetChampion(Inst:TGItemHolder@1, <endparms>))
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetRecommendedItems_ReturnValue_3@5 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_GetChampion_ReturnValue_4@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_8@5).TablePickStrategy@-163 = 2
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_8@5).PickCount@-163 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_8@5).Table@-163 = Local:CallFunc_GetRecommendedItems_ReturnValue_3@5
  Let[CallFunc_PickFromDataTable_ReturnValue_6@5] Local:CallFunc_PickFromDataTable_ReturnValue_6@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 RValue=CallFunc_PickFromDataTable_ReturnValue_6@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_8@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_4@5] Local:Temp_int_Loop_Counter_Variable_4@5 = 0
  Let[Temp_int_Array_Index_Variable_3@5] Local:Temp_int_Array_Index_Variable_3@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@5] Local:CallFunc_Array_Length_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_6@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@5, Local:CallFunc_Array_Length_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@5) goto 7028
  Let[Temp_int_Array_Index_Variable_3@5] Local:Temp_int_Array_Index_Variable_3@5 = Local:Temp_int_Loop_Counter_Variable_4@5
  pushFlow(14192)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_6@5, Local:Temp_int_Array_Index_Variable_3@5, Local:CallFunc_Array_Get_Item_9@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_4@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_9@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_4@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_5@5)
  LetBool: Local:Temp_bool_Variable_40@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_27@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_27@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_4@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_39@5 = Local:CallFunc_IsValid_ReturnValue_13@5
  Let[CallFunc_Array_Add_ReturnValue_12@5] Local:CallFunc_Array_Add_ReturnValue_12@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_12@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_40@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_4@5@8233; True->Switch(Local:Temp_bool_Variable_39@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_4@5@8268; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@5@8282 default:Local:K2Node_Select_Default_7@5 end=8291}@8291 default:Local:K2Node_Select_Default_8@5 end=8300}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_25@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_25@5 = Local:CallFunc_Not_PreBool_ReturnValue_2@5
  if not (Local:Temp_bool_Variable_25@5) goto 14266
  LetBool: Local:Temp_bool_Variable_34@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_22@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_22@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_4@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_33@5 = Local:CallFunc_IsValid_ReturnValue_12@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_34@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_4@5@8590; True->Switch(Local:Temp_bool_Variable_33@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_4@5@8625; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@5@8639 default:Local:K2Node_Select_Default_5@5 end=8648}@8648 default:Local:K2Node_Select_Default_6@5 end=8657}, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LevelTables@1, Inst:TGLevel@1, Local:CallFunc_Array_Get_Item_5@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_6@5).TablePickStrategy@-163 = 0
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_6@5).PickCount@-163 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_6@5).Table@-163 = Local:CallFunc_Array_Get_Item_5@5
  Let[CallFunc_PickFromDataTable_ReturnValue_3@5] Local:CallFunc_PickFromDataTable_ReturnValue_3@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_PickFromDataTable_ReturnValue_3@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_6@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@5] Local:CallFunc_Array_Length_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_3@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@5) goto 7028
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  pushFlow(9566)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_3@5, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item_6@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_6@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@5)
  LetBool: Local:Temp_bool_Variable_47@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_28@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_28@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_45@5 = Local:CallFunc_IsValid_ReturnValue_14@5
  Let[CallFunc_Array_Add_ReturnValue_13@5] Local:CallFunc_Array_Add_ReturnValue_13@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_13@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_47@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data@5@9497; True->Switch(Local:Temp_bool_Variable_45@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data@5@9532; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@5@9546 default:Local:K2Node_Select_Default_9@5 end=9555}@9555 default:Local:K2Node_Select_Default_10@5 end=9564}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 8984
  Let[CallFunc_Array_Length_ReturnValue_10@5] Local:CallFunc_Array_Length_ReturnValue_10@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_10@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_10@5, 2, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5) goto 9967
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:TGItemDataArray@1, 0, Local:CallFunc_Array_Get_Item_17@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_44@5 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_17@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_44@5) goto 9967
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:TGItemDataArray@1, 1, Local:CallFunc_Array_Get_Item_16@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_43@5 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_16@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_43@5) goto 9967
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_8@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_8@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  if not (Local:CallFunc_Map_Contains_ReturnValue_8@5) goto 10833
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_15@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_15@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_15@5, <endparms>))
  LetBool: Local:Temp_bool_Variable_51@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_31@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_12@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_31@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_12@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_15@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_12@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_50@5 = Local:CallFunc_IsValid_ReturnValue_22@5
  Let[CallFunc_Array_Add_ReturnValue_17@5] Local:CallFunc_Array_Add_ReturnValue_17@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_17@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_51@5){False->Local:CallFunc_Map_Find_Value_15@5@10387; True->Switch(Local:Temp_bool_Variable_50@5){False->Local:CallFunc_Map_Find_Value_15@5@10422; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_12@5@10436 default:Local:K2Node_Select_Default_21@5 end=10445}@10445 default:Local:K2Node_Select_Default_22@5 end=10454}, <endparms>))
  LetBool: Local:Temp_bool_Variable_44@5 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_16@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_16@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_16@5, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_30@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_30@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_16@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_41@5 = Local:CallFunc_IsValid_ReturnValue_17@5
  Let[CallFunc_Array_Add_ReturnValue_15@5] Local:CallFunc_Array_Add_ReturnValue_15@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_15@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_44@5){False->Local:CallFunc_Map_Find_Value_16@5@10760; True->Switch(Local:Temp_bool_Variable_41@5){False->Local:CallFunc_Map_Find_Value_16@5@10795; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@5@10809 default:Local:K2Node_Select_Default_13@5 end=10818}@10818 default:Local:K2Node_Select_Default_14@5 end=10827}, <endparms>))
  goto 658
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5) goto 12719
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_3@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_6@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Contains_ReturnValue_3@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_6@5, Local:CallFunc_IsValid_ReturnValue_7@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_3@5) goto 12440
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_13@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_36@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_37@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue_5@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_37@5 RValue=CallFunc_GetChampion_ReturnValue_5@5 skip=19 -> TFTChampionSubsystem.GetChampion(Inst:TGItemHolder@1, <endparms>))
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue_4@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_36@5 RValue=CallFunc_GetRecommendedItems_ReturnValue_4@5 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_GetChampion_ReturnValue_5@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_9@5).TablePickStrategy@-163 = 2
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_9@5).PickCount@-163 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_9@5).Table@-163 = Local:CallFunc_GetRecommendedItems_ReturnValue_4@5
  Let[CallFunc_PickFromDataTable_ReturnValue_8@5] Local:CallFunc_PickFromDataTable_ReturnValue_8@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_13@5 RValue=CallFunc_PickFromDataTable_ReturnValue_8@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_9@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_11@5] Local:Temp_int_Loop_Counter_Variable_11@5 = 0
  Let[Temp_int_Array_Index_Variable_10@5] Local:Temp_int_Array_Index_Variable_10@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_11@5] Local:CallFunc_Array_Length_ReturnValue_11@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_11@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_8@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_9@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_11@5, Local:CallFunc_Array_Length_ReturnValue_11@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_9@5) goto 658
  Let[Temp_int_Array_Index_Variable_10@5] Local:Temp_int_Array_Index_Variable_10@5 = Local:Temp_int_Loop_Counter_Variable_11@5
  pushFlow(14562)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_8@5, Local:Temp_int_Array_Index_Variable_10@5, Local:CallFunc_Array_Get_Item_19@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_8@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_19@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_13@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_8@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_13@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_12@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_22@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_22@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_8@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_46@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_22@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_11@5 = Local:CallFunc_IsValid_ReturnValue_46@5
  Let[CallFunc_Array_Add_ReturnValue_25@5] Local:CallFunc_Array_Add_ReturnValue_25@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_25@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_12@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_8@5@12014; True->Switch(Local:Temp_bool_Variable_11@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_8@5@12049; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_22@5@12063 default:Local:K2Node_Select_Default_41@5 end=12072}@12072 default:Local:K2Node_Select_Default_42@5 end=12081}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_9@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_46@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_46@5 = Local:CallFunc_Not_PreBool_ReturnValue_9@5
  if not (Local:Temp_bool_Variable_46@5) goto 14636
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_21@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_35@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_24@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_21@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_24@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_8@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_48@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_24@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_36@5 = Local:CallFunc_IsValid_ReturnValue_48@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_35@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_8@5@12371; True->Switch(Local:Temp_bool_Variable_36@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_8@5@12406; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_24@5@12420 default:Local:K2Node_Select_Default_45@5 end=12429}@12429 default:Local:K2Node_Select_Default_46@5 end=12438}, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_5@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_5@5] Local:CallFunc_Array_Add_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_5@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_6@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_6@5] Local:CallFunc_Array_Add_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_6@5, <endparms>))
  goto 658
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LevelTables@1, Inst:TGLevel@1, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_4@5).TablePickStrategy@-163 = 0
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_4@5).PickCount@-163 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_4@5).Table@-163 = Local:CallFunc_Array_Get_Item_3@5
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_14@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_7@5] Local:CallFunc_PickFromDataTable_ReturnValue_7@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_14@5 RValue=CallFunc_PickFromDataTable_ReturnValue_7@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_4@5, NoObject, <endparms>))
  goto 30
  if not (Local:Temp_bool_IsClosed_Variable@5) goto 13018
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@5 = True
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue_3@5 = Context(Inst:TGItemObject@1 RValue=CallFunc_GetCloneSource_ReturnValue_3@5 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  LetObj: Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue_2@5 = TFTAbilityTask_WaitForActorDataPushedToArmyActor.WaitForActorDataPushedToArmyActor(self, Local:CallFunc_GetCloneSource_ReturnValue_3@5, 1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_42@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_42@5)
  BindDelegate(OnActorDataPushed_04943AFE4B30A442F9D7119875AB2AD2, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue_2@5 RValue=OnActorDataPushed@-26 skip=9 -> Inst:OnActorDataPushed@-26), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@5 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@5 = True
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_7@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_7@5] Local:CallFunc_Array_Add_ReturnValue_7@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_7@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_7@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_8@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_8@5] Local:CallFunc_Array_Add_ReturnValue_8@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_8@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_8@5, <endparms>))
  goto 3485
  Let[CallFunc_Add_IntInt_ReturnValue_4@5] Local:CallFunc_Add_IntInt_ReturnValue_4@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@5] Local:Temp_int_Loop_Counter_Variable_3@5 = Local:CallFunc_Add_IntInt_ReturnValue_4@5
  goto 4177
  LetBool: Local:Temp_bool_Variable_54@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_33@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_18@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_33@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_18@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_2@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_32@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_18@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_53@5 = Local:CallFunc_IsValid_ReturnValue_32@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_54@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@5@13844; True->Switch(Local:Temp_bool_Variable_53@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@5@13879; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_18@5@13893 default:Local:K2Node_Select_Default_33@5 end=13902}@13902 default:Local:K2Node_Select_Default_34@5 end=13911}, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_9@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_9@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_9@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_10@5] Local:CallFunc_Array_Add_ReturnValue_10@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_10@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_9@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_10@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_10@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_10@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_11@5] Local:CallFunc_Array_Add_ReturnValue_11@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_11@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_10@5, <endparms>))
  goto 7028
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@5] Local:Temp_int_Loop_Counter_Variable_4@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  goto 7720
  LetBool: Local:Temp_bool_Variable_38@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_25@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_25@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_4@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_37@5 = Local:CallFunc_IsValid_ReturnValue_11@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_38@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_4@5@14493; True->Switch(Local:Temp_bool_Variable_37@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_4@5@14528; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@5@14542 default:Local:K2Node_Select_Default_3@5 end=14551}@14551 default:Local:K2Node_Select_Default_4@5 end=14560}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_11@5] Local:CallFunc_Add_IntInt_ReturnValue_11@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_11@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_11@5] Local:Temp_int_Loop_Counter_Variable_11@5 = Local:CallFunc_Add_IntInt_ReturnValue_11@5
  goto 11501
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_23@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_23@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_8@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_47@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_23@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_19@5 = Local:CallFunc_IsValid_ReturnValue_47@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_8@5@14863; True->Switch(Local:Temp_bool_Variable_19@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_8@5@14898; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_23@5@14912 default:Local:K2Node_Select_Default_43@5 end=14921}@14921 default:Local:K2Node_Select_Default_44@5 end=14930}, <endparms>))
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@5] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@5 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@5 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:TGItemHolder@1, <endparms>))
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(RemoveItems), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 19819
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(TurnAround), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 19752
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(NewItems), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 15411
  popFlow
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:ItemGameplayEffectHandles@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsEmpty_ReturnValue@5)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_6@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  if not (Local:CallFunc_Map_Contains_ReturnValue_6@5) goto 16515
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_23@5 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_11@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_11@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_11@5, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_11@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_22@5 = Local:CallFunc_IsValid_ReturnValue_15@5
  Let[CallFunc_Array_Add_ReturnValue_14@5] Local:CallFunc_Array_Add_ReturnValue_14@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_14@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_23@5){False->Local:CallFunc_Map_Find_Value_11@5@15933; True->Switch(Local:Temp_bool_Variable_22@5){False->Local:CallFunc_Map_Find_Value_11@5@15968; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@5@15982 default:Local:K2Node_Select_Default_11@5 end=15991}@15991 default:Local:K2Node_Select_Default_12@5 end=16000}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_21@5 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_12@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_12@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_12@5, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_12@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_65@5 = Local:CallFunc_IsValid_ReturnValue_16@5
  Let[CallFunc_Array_Add_ReturnValue_30@5] Local:CallFunc_Array_Add_ReturnValue_30@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_30@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_21@5){False->Local:CallFunc_Map_Find_Value_12@5@16306; True->Switch(Local:Temp_bool_Variable_65@5){False->Local:CallFunc_Map_Find_Value_12@5@16341; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@5@16355 default:Local:K2Node_Select_Default_57@5 end=16364}@16364 default:Local:K2Node_Select_Default_59@5 end=16373}, <endparms>))
  LetObj: Local:CallFunc_GetOwner_ReturnValue_4@5 = Context(Inst:TGItemHolderObjectReference@1 RValue=CallFunc_GetOwner_ReturnValue_4@5 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter_2@5 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue_4@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_11@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter_2@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_11@5)
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@5) goto 18771
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Contains_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_4@5, Local:CallFunc_IsValid_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 18492
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_9@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_18@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_19@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_19@5 RValue=CallFunc_GetChampion_ReturnValue_2@5 skip=19 -> TFTChampionSubsystem.GetChampion(Inst:TGItemHolder@1, <endparms>))
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_18@5 RValue=CallFunc_GetRecommendedItems_ReturnValue@5 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_GetChampion_ReturnValue_2@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_3@5).TablePickStrategy@-163 = 2
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_3@5).PickCount@-163 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@5).Table@-163 = Local:CallFunc_GetRecommendedItems_ReturnValue@5
  Let[CallFunc_PickFromDataTable_ReturnValue@5] Local:CallFunc_PickFromDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_9@5 RValue=CallFunc_PickFromDataTable_ReturnValue@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_10@5] Local:Temp_int_Loop_Counter_Variable_10@5 = 0
  Let[Temp_int_Array_Index_Variable_9@5] Local:Temp_int_Array_Index_Variable_9@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_10@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_5@5) goto 16374
  Let[Temp_int_Array_Index_Variable_9@5] Local:Temp_int_Array_Index_Variable_9@5 = Local:Temp_int_Loop_Counter_Variable_10@5
  pushFlow(18418)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@5, Local:Temp_int_Array_Index_Variable_9@5, Local:CallFunc_Array_Get_Item_10@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_5@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_10@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_6@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_5@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_6@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_14@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_9@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_9@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_5@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_9@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_13@5 = Local:CallFunc_IsValid_ReturnValue_18@5
  Let[CallFunc_Array_Add_ReturnValue_16@5] Local:CallFunc_Array_Add_ReturnValue_16@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_16@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_14@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_5@5@17696; True->Switch(Local:Temp_bool_Variable_13@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_5@5@17731; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_9@5@17745 default:Local:K2Node_Select_Default_15@5 end=17754}@17754 default:Local:K2Node_Select_Default_16@5 end=17763}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_10@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_48@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_48@5 = Local:CallFunc_Not_PreBool_ReturnValue_10@5
  if not (Local:Temp_bool_Variable_48@5) goto 18122
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_4@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_11@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_11@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_5@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_11@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@5 = Local:CallFunc_IsValid_ReturnValue_20@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_4@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_5@5@18053; True->Switch(Local:Temp_bool_Variable_2@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_5@5@18088; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_11@5@18102 default:Local:K2Node_Select_Default_19@5 end=18111}@18111 default:Local:K2Node_Select_Default_20@5 end=18120}, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_10@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_10@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_10@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_5@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_10@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_9@5 = Local:CallFunc_IsValid_ReturnValue_19@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_10@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_5@5@18349; True->Switch(Local:Temp_bool_Variable_9@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_5@5@18384; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_10@5@18398 default:Local:K2Node_Select_Default_17@5 end=18407}@18407 default:Local:K2Node_Select_Default_18@5 end=18416}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_10@5] Local:CallFunc_Add_IntInt_ReturnValue_10@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_10@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_10@5] Local:Temp_int_Loop_Counter_Variable_10@5 = Local:CallFunc_Add_IntInt_ReturnValue_10@5
  goto 17183
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  goto 16374
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LevelTables@1, Inst:TGLevel@1, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams@5).TablePickStrategy@-163 = 0
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams@5).PickCount@-163 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@5).Table@-163 = Local:CallFunc_Array_Get_Item@5
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_10@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_2@5] Local:CallFunc_PickFromDataTable_ReturnValue_2@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_10@5 RValue=CallFunc_PickFromDataTable_ReturnValue_2@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_12@5] Local:Temp_int_Loop_Counter_Variable_12@5 = 0
  Let[Temp_int_Array_Index_Variable_11@5] Local:Temp_int_Array_Index_Variable_11@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_2@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_8@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_12@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_8@5) goto 16374
  Let[Temp_int_Array_Index_Variable_11@5] Local:Temp_int_Array_Index_Variable_11@5 = Local:Temp_int_Loop_Counter_Variable_12@5
  pushFlow(19678)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@5, Local:Temp_int_Array_Index_Variable_11@5, Local:CallFunc_Array_Get_Item_15@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_6@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_15@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_9@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_6@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_9@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_16@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_19@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_19@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_6@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_37@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_19@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_15@5 = Local:CallFunc_IsValid_ReturnValue_37@5
  Let[CallFunc_Array_Add_ReturnValue_22@5] Local:CallFunc_Array_Add_ReturnValue_22@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_22@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_16@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_6@5@19609; True->Switch(Local:Temp_bool_Variable_15@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_6@5@19644; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_19@5@19658 default:Local:K2Node_Select_Default_35@5 end=19667}@19667 default:Local:K2Node_Select_Default_36@5 end=19676}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_12@5] Local:CallFunc_Add_IntInt_ReturnValue_12@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_12@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_12@5] Local:Temp_int_Loop_Counter_Variable_12@5 = Local:CallFunc_Add_IntInt_ReturnValue_12@5
  goto 19096
  Context(Inst:DashChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:HolderLocation@1, Rot(0, 0, 0), <endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_35@5 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_35@5)
  DestroyCurrentTGItems(Inst:TGItemHolder@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:LuckyGlovesHolderItem1Map@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:LuckyGlovesHolderItem2Map@1, <endparms>))
  popFlowIfNot(Inst:IsEquippedToChampion@1)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_7@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_7@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  if not (Local:CallFunc_Map_Contains_ReturnValue_7@5) goto 21354
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_13@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_13@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_13@5, <endparms>))
  LetBool: Local:Temp_bool_Variable_64@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_39@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_26@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_39@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_26@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_13@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_50@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_26@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_63@5 = Local:CallFunc_IsValid_ReturnValue_50@5
  Let[CallFunc_Array_Add_ReturnValue_27@5] Local:CallFunc_Array_Add_ReturnValue_27@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_27@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_64@5){False->Local:CallFunc_Map_Find_Value_13@5@20435; True->Switch(Local:Temp_bool_Variable_63@5){False->Local:CallFunc_Map_Find_Value_13@5@20470; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_26@5@20484 default:Local:K2Node_Select_Default_49@5 end=20493}@20493 default:Local:K2Node_Select_Default_50@5 end=20502}, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_14@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_14@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_14@5, <endparms>))
  LetBool: Local:Temp_bool_Variable_62@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_38@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_25@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_38@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_25@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_14@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_49@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_25@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_61@5 = Local:CallFunc_IsValid_ReturnValue_49@5
  Let[CallFunc_Array_Add_ReturnValue_26@5] Local:CallFunc_Array_Add_ReturnValue_26@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_26@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_62@5){False->Local:CallFunc_Map_Find_Value_14@5@20808; True->Switch(Local:Temp_bool_Variable_61@5){False->Local:CallFunc_Map_Find_Value_14@5@20843; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_25@5@20857 default:Local:K2Node_Select_Default_47@5 end=20866}@20866 default:Local:K2Node_Select_Default_48@5 end=20875}, <endparms>))
  popFlowIfNot(Inst:IsEquippedToChampion@1)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:TGItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[HolderLocation@1] Inst:HolderLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@5
  GetTGDashLocation(Local:CallFunc_GetTGDashLocation_Location@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=0)), Inst:TGItemHolder@1, Local:CallFunc_GetTGDashLocation_Location@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_41@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_41@5) goto 21334
  BindDelegate(OnEventBegin_FF02FD234802CB10F905BD94EB0D27E7, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnEventEnd_FF02FD234802CB10F905BD94EB0D27E7, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnChronoStopped_FF02FD234802CB10F905BD94EB0D27E7, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5) goto 23610
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_2@5 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_5@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Contains_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_5@5, Local:CallFunc_IsValid_ReturnValue_6@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@5) goto 23331
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_15@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_40@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_41@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue_6@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_41@5 RValue=CallFunc_GetChampion_ReturnValue_6@5 skip=19 -> TFTChampionSubsystem.GetChampion(Inst:TGItemHolder@1, <endparms>))
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue_5@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_40@5 RValue=CallFunc_GetRecommendedItems_ReturnValue_5@5 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_GetChampion_ReturnValue_6@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_10@5).TablePickStrategy@-163 = 2
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_10@5).PickCount@-163 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_10@5).Table@-163 = Local:CallFunc_GetRecommendedItems_ReturnValue_5@5
  Let[CallFunc_PickFromDataTable_ReturnValue_10@5] Local:CallFunc_PickFromDataTable_ReturnValue_10@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_15@5 RValue=CallFunc_PickFromDataTable_ReturnValue_10@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_10@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_5@5] Local:Temp_int_Loop_Counter_Variable_5@5 = 0
  Let[Temp_int_Array_Index_Variable_4@5] Local:Temp_int_Array_Index_Variable_4@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_13@5] Local:CallFunc_Array_Length_ReturnValue_13@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_13@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_10@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_11@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_5@5, Local:CallFunc_Array_Length_ReturnValue_13@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_11@5) goto 20876
  Let[Temp_int_Array_Index_Variable_4@5] Local:Temp_int_Array_Index_Variable_4@5 = Local:Temp_int_Loop_Counter_Variable_5@5
  pushFlow(23257)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_10@5, Local:Temp_int_Array_Index_Variable_4@5, Local:CallFunc_Array_Get_Item_21@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_10@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_21@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_15@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_10@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_15@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_23@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_42@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_28@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_23@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_28@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_10@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_52@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_28@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_43@5 = Local:CallFunc_IsValid_ReturnValue_52@5
  Let[CallFunc_Array_Add_ReturnValue_29@5] Local:CallFunc_Array_Add_ReturnValue_29@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_29@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_42@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_10@5@22535; True->Switch(Local:Temp_bool_Variable_43@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_10@5@22570; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_28@5@22584 default:Local:K2Node_Select_Default_53@5 end=22593}@22593 default:Local:K2Node_Select_Default_54@5 end=22602}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_29@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_29@5 = Local:CallFunc_Not_PreBool_ReturnValue_3@5
  if not (Local:Temp_bool_Variable_29@5) goto 22961
  LetBool: Local:Temp_bool_Variable_32@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_42@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_30@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_42@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_30@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_10@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_54@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_30@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_3@5 = Local:CallFunc_IsValid_ReturnValue_54@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_32@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_10@5@22892; True->Switch(Local:Temp_bool_Variable_3@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_10@5@22927; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_30@5@22941 default:Local:K2Node_Select_Default_58@5 end=22950}@22950 default:Local:K2Node_Select_Default_60@5 end=22959}, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_29@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_55@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_29@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_29@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_29@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_10@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_53@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_29@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_58@5 = Local:CallFunc_IsValid_ReturnValue_53@5
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_55@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_10@5@23188; True->Switch(Local:Temp_bool_Variable_58@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_10@5@23223; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_29@5@23237 default:Local:K2Node_Select_Default_55@5 end=23246}@23246 default:Local:K2Node_Select_Default_56@5 end=23255}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@5] Local:CallFunc_Add_IntInt_ReturnValue_5@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_5@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_5@5] Local:Temp_int_Loop_Counter_Variable_5@5 = Local:CallFunc_Add_IntInt_ReturnValue_5@5
  goto 22022
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_3@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@5] Local:CallFunc_Array_Add_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_3@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_4@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_4@5] Local:CallFunc_Array_Add_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_4@5, <endparms>))
  goto 20876
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LevelTables@1, Inst:TGLevel@1, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).TablePickStrategy@-163 = 0
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).PickCount@-163 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).Table@-163 = Local:CallFunc_Array_Get_Item_2@5
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_16@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_9@5] Local:CallFunc_PickFromDataTable_ReturnValue_9@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_16@5 RValue=CallFunc_PickFromDataTable_ReturnValue_9@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@5, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_7@5] Local:Temp_int_Loop_Counter_Variable_7@5 = 0
  Let[Temp_int_Array_Index_Variable_6@5] Local:Temp_int_Array_Index_Variable_6@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_14@5] Local:CallFunc_Array_Length_ReturnValue_14@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_14@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_9@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_12@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_7@5, Local:CallFunc_Array_Length_ReturnValue_14@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_12@5) goto 20876
  Let[Temp_int_Array_Index_Variable_6@5] Local:Temp_int_Array_Index_Variable_6@5 = Local:Temp_int_Loop_Counter_Variable_7@5
  pushFlow(24517)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_9@5, Local:Temp_int_Array_Index_Variable_6@5, Local:CallFunc_Array_Get_Item_20@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_9@5 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_20@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_14@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_9@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_14@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_34@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_59@5 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_27@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_34@5 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_27@5 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_9@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_51@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_27@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_60@5 = Local:CallFunc_IsValid_ReturnValue_51@5
  Let[CallFunc_Array_Add_ReturnValue_28@5] Local:CallFunc_Array_Add_ReturnValue_28@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_28@5 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_59@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_9@5@24448; True->Switch(Local:Temp_bool_Variable_60@5){False->Local:K2Node_DynamicCast_AsTFTItem_Data_9@5@24483; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_27@5@24497 default:Local:K2Node_Select_Default_51@5 end=24506}@24506 default:Local:K2Node_Select_Default_52@5 end=24515}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@5] Local:CallFunc_Add_IntInt_ReturnValue_7@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_7@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_7@5] Local:Temp_int_Loop_Counter_Variable_7@5 = Local:CallFunc_Add_IntInt_ReturnValue_7@5
  goto 23935
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@5 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 24780
  BindDelegate(Added_4E2DB8044168B69C1E901F847328084D, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@5 RValue=Added@-16 skip=9 -> Inst:Added@-16), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(24951)
  LetObj: Local:CallFunc_OnEquipItem_ReturnValue@5 = TFTAbilityTask_OnEquipItem.OnEquipItem(self, Inst:TGItemObject@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_33@5 = KismetSystemLibrary.IsValid(Local:CallFunc_OnEquipItem_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_33@5)
  BindDelegate(OnItemEquip_0B86196D47D813DAFAB3949A0AB62B74, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnEquipItem_ReturnValue@5 RValue=OnItemEquip@-39 skip=9 -> Inst:OnItemEquip@-39), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_OnEquipItem_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_OnUnequipItem_ReturnValue@5 = TFTAbilityTask_OnUnequipItem.OnUnequipItem(self, Inst:TGItemObject@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_34@5 = KismetSystemLibrary.IsValid(Local:CallFunc_OnUnequipItem_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_34@5)
  BindDelegate(OnItemUnequip_C360B07E4FF779B9466DECAA60E30F43, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnUnequipItem_ReturnValue@5 RValue=OnItemUnequip@-40 skip=9 -> Inst:OnItemUnequip@-40), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_OnUnequipItem_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Previous_3@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current_3@5
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@5 = KismetSystemLibrary.IsValid(Local:CallFunc_FindOwnerWithClass_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_23@5) goto 25875
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_5@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_6@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue_2@5] Local:CallFunc_GetCurrentStageNumber_ReturnValue_2@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_5@5 RValue=CallFunc_GetCurrentStageNumber_ReturnValue_2@5 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetArmyLevel_ReturnValue_2@5] Local:CallFunc_GetArmyLevel_ReturnValue_2@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_6@5 RValue=CallFunc_GetArmyLevel_ReturnValue_2@5 skip=19 -> TFTArmySubsystem.GetArmyLevel(Local:CallFunc_FindOwnerWithClass_ReturnValue_2@5, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@5] Local:CallFunc_Subtract_IntInt_ReturnValue_2@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetArmyLevel_ReturnValue_2@5, 3, <endparms>)
  Let[CallFunc_Max_ReturnValue_2@5] Local:CallFunc_Max_ReturnValue_2@5 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_2@5, Local:CallFunc_GetCurrentStageNumber_ReturnValue_2@5, <endparms>)
  Let[CallFunc_Min_ReturnValue_2@5] Local:CallFunc_Min_ReturnValue_2@5 = KismetMathLibrary.Min(Local:CallFunc_Max_ReturnValue_2@5, 6, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Min_ReturnValue_2@5
  Let[TGLevel@1] Inst:TGLevel@1 = Local:Temp_int_Variable_2@5
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@5).Phase@-164, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 20876
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@5).Phase@-164, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 25792
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:LuckyGlovesHolderItem1Map@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:LuckyGlovesHolderItem2Map@1, <endparms>))
  popFlow
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = 0
  goto 25656
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Previous_2@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current_2@5
  popFlow
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Previous@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current@5
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 26301
  BindDelegate(OnStageChanged_0145D4A64E7B81B8147D6ABD45314789, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnStageChanged@-46 skip=9 -> Inst:OnStageChanged@-46), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  BindDelegate(OnRoundChanged_0145D4A64E7B81B8147D6ABD45314789, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnRoundChanged@-46 skip=9 -> Inst:OnRoundChanged@-46), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnPhaseChanged_0145D4A64E7B81B8147D6ABD45314789, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnPhaseChanged@-46 skip=9 -> Inst:OnPhaseChanged@-46), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@5 = KismetSystemLibrary.IsValid(Local:CallFunc_FindOwnerWithClass_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@5) goto 27156
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@5] Local:CallFunc_GetCurrentStageNumber_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@5 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_4@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetArmyLevel_ReturnValue@5] Local:CallFunc_GetArmyLevel_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_4@5 RValue=CallFunc_GetArmyLevel_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetArmyLevel(Local:CallFunc_FindOwnerWithClass_ReturnValue@5, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetArmyLevel_ReturnValue@5, 3, <endparms>)
  Let[CallFunc_Max_ReturnValue@5] Local:CallFunc_Max_ReturnValue@5 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue@5, Local:CallFunc_GetCurrentStageNumber_ReturnValue@5, <endparms>)
  Let[CallFunc_Min_ReturnValue@5] Local:CallFunc_Min_ReturnValue@5 = KismetMathLibrary.Min(Local:CallFunc_Max_ReturnValue@5, 6, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Min_ReturnValue@5
  Let[TGLevel@1] Inst:TGLevel@1 = Local:Temp_int_Variable@5
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_10@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_10@5)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Local:K2Node_DynamicCast_AsTFTActor@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_40@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetArmyForActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_40@5) goto 24591
  LetObj: Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@5 = TFTAbilityTask_WaitForActorDataPushedToArmyActor.WaitForActorDataPushedToArmyActor(self, Local:K2Node_DynamicCast_AsTFTActor@5, 1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_39@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_39@5) goto 24591
  BindDelegate(OnActorDataPushed_B859D7674A21E6C4EFAEE890407AB12E, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@5 RValue=OnActorDataPushed@-26 skip=9 -> Inst:OnActorDataPushed@-26), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 24591
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 0
  goto 26786
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Army_2@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_Actor_2@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_OldActorData_2@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_NewActorData_2@5
  HandleActorDataPushedToTG(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_Army@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Actor@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_OldActorData@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_NewActorData@5
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -660805832, NameConst(ExecuteUbergraph_GA_ThiefsGloves), self}, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_9@5] Local:CallFunc_Add_IntInt_ReturnValue_9@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_9@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_9@5] Local:Temp_int_Loop_Counter_Variable_9@5 = Local:CallFunc_Add_IntInt_ReturnValue_9@5
  Let[CallFunc_Array_Length_ReturnValue_9@5] Local:CallFunc_Array_Length_ReturnValue_9@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_9@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ItemGameplayEffectHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_7@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_9@5, Local:CallFunc_Array_Length_ReturnValue_9@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_7@5) goto 27882
  Let[Temp_int_Array_Index_Variable_8@5] Local:Temp_int_Array_Index_Variable_8@5 = Local:Temp_int_Loop_Counter_Variable_9@5
  pushFlow(27401)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ItemGameplayEffectHandles@1, Local:Temp_int_Array_Index_Variable_8@5, Local:CallFunc_Array_Get_Item_14@5, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_14@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_36@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_36@5)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ItemGameplayEffectHandles@1, Local:Temp_int_Array_Index_Variable_8@5, Local:CallFunc_Array_Get_Item_14@5, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue_2@5 = Context(Context(Inst:TGItemHolder@1 RValue=AbilitySystemComponent@-23 skip=9 -> Inst:AbilitySystemComponent@-23) RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue_2@5 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_14@5, -1, <endparms>))
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@5, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_9@5] Local:Temp_int_Loop_Counter_Variable_9@5 = 0
  Let[Temp_int_Array_Index_Variable_8@5] Local:Temp_int_Array_Index_Variable_8@5 = 0
  goto 27470
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_2@5 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_8@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_2@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_8@5)
  LetObj: Local:CallFunc_GetItemData_ReturnValue@5 = Context(Local:K2Node_DynamicCast_AsTFTItem_2@5 RValue=CallFunc_GetItemData_ReturnValue@5 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue@5 = BlueprintGameplayTagLibrary.HasTag(Context(Local:CallFunc_GetItemData_ReturnValue@5 RValue=ItemTags@-43 skip=9 -> Inst:ItemTags@-43), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Radiant)}, False, <endparms>)
  LetBool: Inst:IsRadiant@1 = Local:CallFunc_HasTag_ReturnValue@5
  LetObj: Inst:TGItemObject@1 = Local:K2Node_DynamicCast_AsTFTItem_2@5
  goto 26013
  popFlowIfNot(Inst:IsEquippedToChampion@1)
  goto 27902
  return nop

### GetTGDashLocation
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:TGItemHolder@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:TGItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@6 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@6, Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Z@6, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@6] Local:CallFunc_GetGridBoundingBox_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridBoundingBox_ReturnValue@6 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  KismetMathLibrary.BreakVector((Local:CallFunc_GetGridBoundingBox_ReturnValue@6).Min@-153, Local:CallFunc_BreakVector_X_2@6, Local:CallFunc_BreakVector_Y_2@6, Local:CallFunc_BreakVector_Z_2@6, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@6] Local:CallFunc_MakeVector_ReturnValue@6 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_Y_2@6, Local:CallFunc_BreakVector_Z@6, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@6] Local:CallFunc_Add_VectorVector_ReturnValue@6 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_MakeVector_ReturnValue@6, Vec(0, -200, 0), <endparms>)
  Let[Location@6] LocalOut:Location@6 = Local:CallFunc_Add_VectorVector_ReturnValue@6
  return nop

### HandleActorDataPushedToTG
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_9  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_10  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_Map_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_11  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCloneSource_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllItemDatasOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCloneSource_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Contains_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_3  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_4  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty Temp_bool_Variable_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampion_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty Temp_bool_Variable_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_TryUpdateCurrentTGItemsForUpgrade_Success  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_5  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_6  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_7  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_8  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_9  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_10  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_Map_Find_Value_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_11  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_12  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_13  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty K2Node_Select_Default_14  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_15  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty K2Node_Select_Default_16  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_7  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_Map_Find_Value_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6637)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_2@7 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_2@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_5@7)
  LetObj: Local:CallFunc_GetItemData_ReturnValue@7 = Context(Local:K2Node_DynamicCast_AsTFTItem_2@7 RValue=CallFunc_GetItemData_ReturnValue@7 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue@7 = BlueprintGameplayTagLibrary.HasTag(Context(Local:CallFunc_GetItemData_ReturnValue@7 RValue=ItemTags@-43 skip=9 -> Inst:ItemTags@-43), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Radiant)}, False, <endparms>)
  LetBool: Inst:IsRadiant@1 = Local:CallFunc_HasTag_ReturnValue@7
  popFlowIfNot(Inst:IsEquippedToChampion@1)
  TryUpdateCurrentTGItemsForUpgrade(Local:CallFunc_TryUpdateCurrentTGItemsForUpgrade_Success@7, <endparms>)
  if not (Local:CallFunc_TryUpdateCurrentTGItemsForUpgrade_Success@7) goto 288
  popFlow
  pushFlow(358)
  DestroyCurrentTGItems(Inst:TGItemHolder@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  popFlow
  if not (Inst:IsRadiant@1) goto 758
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_8@7, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_10@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_10@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_8@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_10@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@7) goto 2273
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_7@7, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_9@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_9@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_7@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_9@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@7) goto 2273
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_7@7 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_6@7, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_6@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_8@7 = Local:CallFunc_IsValid_ReturnValue_11@7
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_7@7){False->Local:CallFunc_Map_Find_Value_6@7@1054; True->Switch(Local:Temp_bool_Variable_8@7){False->Local:CallFunc_Map_Find_Value_6@7@1089; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_7@7@1103 default:Local:K2Node_Select_Default_13@7 end=1112}@1112 default:Local:K2Node_Select_Default_14@7 end=1121}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_5@7 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_5@7, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_5@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_6@7 = Local:CallFunc_IsValid_ReturnValue_10@7
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_5@7){False->Local:CallFunc_Map_Find_Value_5@7@1418; True->Switch(Local:Temp_bool_Variable_6@7){False->Local:CallFunc_Map_Find_Value_5@7@1453; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_6@7@1467 default:Local:K2Node_Select_Default_11@7 end=1476}@1476 default:Local:K2Node_Select_Default_12@7 end=1485}, <endparms>))
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue_2@7 = Context(Inst:TGItemObject@1 RValue=CallFunc_GetCloneSource_ReturnValue_2@7 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetCloneSource_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 2398
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue@7 = Context(Inst:TGItemObject@1 RValue=CallFunc_GetCloneSource_ReturnValue@7 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@7 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetCloneSource_ReturnValue@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@7)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@7 = Context(Local:K2Node_DynamicCast_AsTFTItem@7 RValue=CallFunc_GetOwner_ReturnValue@7 skip=10 -> Actor.GetOwner(<endparms>))
  Let[CallFunc_GetAllItemDatasOnActor_ReturnValue@7] Local:CallFunc_GetAllItemDatasOnActor_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@7 RValue=CallFunc_GetAllItemDatasOnActor_ReturnValue@7 skip=102 -> TFTItemSubsystem.GetAllItemDatasOnActor(Local:CallFunc_GetOwner_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Let[CloneSourceTGItemDataArray@1] Inst:CloneSourceTGItemDataArray@1 = Local:CallFunc_GetAllItemDatasOnActor_ReturnValue@7
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CloneSourceTGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@7, 2, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@7) goto 2398
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:CloneSourceTGItemDataArray@1, 0, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 2398
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:CloneSourceTGItemDataArray@1, 1, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 2398
  Let[TGItemDataArray@1] Inst:TGItemDataArray@1 = Inst:CloneSourceTGItemDataArray@1
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_2@7 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@7 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, <endparms>))
  goto 1486
  LetBool: Local:CallFunc_Map_Contains_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue_2@7 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  if not (Local:CallFunc_Map_Contains_ReturnValue_2@7) goto 3400
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable@7 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_3@7, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_3@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@7 = Local:CallFunc_IsValid_ReturnValue_5@7
  Let[CallFunc_Array_Add_ReturnValue_3@7] Local:CallFunc_Array_Add_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@7 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable@7){False->Local:CallFunc_Map_Find_Value_3@7@2818; True->Switch(Local:Temp_bool_Variable_2@7){False->Local:CallFunc_Map_Find_Value_3@7@2853; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@7@2867 default:Local:K2Node_Select_Default@7 end=2876}@2876 default:Local:K2Node_Select_Default_2@7 end=2885}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_3@7 = Inst:IsRadiant@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_4@7, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Map_Find_Value_4@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_4@7 = Local:CallFunc_IsValid_ReturnValue_6@7
  Let[CallFunc_Array_Add_ReturnValue_4@7] Local:CallFunc_Array_Add_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@7 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_3@7){False->Local:CallFunc_Map_Find_Value_4@7@3191; True->Switch(Local:Temp_bool_Variable_4@7){False->Local:CallFunc_Map_Find_Value_4@7@3226; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@7@3240 default:Local:K2Node_Select_Default_3@7 end=3249}@3249 default:Local:K2Node_Select_Default_4@7 end=3258}, <endparms>))
  LetObj: Local:CallFunc_GetOwner_ReturnValue_2@7 = Context(Inst:TGItemHolderObjectReference@1 RValue=CallFunc_GetOwner_ReturnValue_2@7 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@7 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue_2@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@7)
  EquipTGItemsToTarget(Inst:TGItemHolderObjectReference@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TGItemObject@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@7) goto 5360
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Inst:TGItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_Map_Contains_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Contains_ReturnValue@7 skip=28 -> BlueprintMapLibrary.Map_Contains(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Map_Contains_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@7, Local:CallFunc_IsValid_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@7) goto 5081
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_4@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampion_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 RValue=CallFunc_GetChampion_ReturnValue@7 skip=19 -> TFTChampionSubsystem.GetChampion(Inst:TGItemHolder@1, <endparms>))
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 RValue=CallFunc_GetRecommendedItems_ReturnValue@7 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_GetChampion_ReturnValue@7, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_2@7).TablePickStrategy@-163 = 2
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams_2@7).PickCount@-163 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@7).Table@-163 = Local:CallFunc_GetRecommendedItems_ReturnValue@7
  Let[CallFunc_PickFromDataTable_ReturnValue@7] Local:CallFunc_PickFromDataTable_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_4@7 RValue=CallFunc_PickFromDataTable_ReturnValue@7 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@7, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 3259
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(5007)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@7, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_4@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@7 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_4@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_15@7 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_14@7 = Local:CallFunc_IsValid_ReturnValue_7@7
  Let[CallFunc_Array_Add_ReturnValue_5@7] Local:CallFunc_Array_Add_ReturnValue_5@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@7 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_15@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data@7@4581; True->Switch(Local:Temp_bool_Variable_14@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data@7@4616; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_3@7@4630 default:Local:K2Node_Select_Default_5@7 end=4639}@4639 default:Local:K2Node_Select_Default_7@7 end=4648}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@7 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_11@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_11@7 = Local:CallFunc_Not_PreBool_ReturnValue_2@7
  if not (Local:Temp_bool_Variable_11@7) goto 6341
  LetBool: Local:Temp_bool_Variable_10@7 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_9@7 = Local:CallFunc_IsValid_ReturnValue_9@7
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_10@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data@7@4938; True->Switch(Local:Temp_bool_Variable_9@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data@7@4973; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_5@7@4987 default:Local:K2Node_Select_Default_9@7 end=4996}@4996 default:Local:K2Node_Select_Default_10@7 end=5005}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 4068
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem1Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value@7, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value@7, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Local:CallFunc_Map_Find_Value_2@7, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@7] Local:CallFunc_Array_Add_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_Map_Find_Value_2@7, <endparms>))
  goto 3259
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LevelTables@1, Inst:TGLevel@1, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[TablePickStrategy@-163] (Local:K2Node_MakeStruct_TFTDataTableParams@7).TablePickStrategy@-163 = 0
  Let[PickCount@-163] (Local:K2Node_MakeStruct_TFTDataTableParams@7).PickCount@-163 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@7).Table@-163 = Local:CallFunc_Array_Get_Item@7
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_5@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_2@7] Local:CallFunc_PickFromDataTable_ReturnValue_2@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_5@7 RValue=CallFunc_PickFromDataTable_ReturnValue_2@7 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@7, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_2@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, Local:CallFunc_Array_Length_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@7) goto 3259
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable_2@7
  pushFlow(6267)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item_5@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_2@7 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_5@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_2@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_16@7 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data_2@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_17@7 = Local:CallFunc_IsValid_ReturnValue_12@7
  Let[CallFunc_Array_Add_ReturnValue_6@7] Local:CallFunc_Array_Add_ReturnValue_6@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@7 skip=116 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Switch(Local:Temp_bool_Variable_16@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@7@6198; True->Switch(Local:Temp_bool_Variable_17@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data_2@7@6233; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_8@7@6247 default:Local:K2Node_Select_Default_15@7 end=6256}@6256 default:Local:K2Node_Select_Default_16@7 end=6265}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  goto 5685
  LetBool: Local:Temp_bool_Variable_13@7 = Inst:IsRadiant@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@7 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:K2Node_DynamicCast_AsTFTItem_Data@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_12@7 = Local:CallFunc_IsValid_ReturnValue_8@7
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=125 -> BlueprintMapLibrary.Map_Add(Inst:LuckyGlovesHolderItem2Map@1, Inst:TGItemHolder@1, Switch(Local:Temp_bool_Variable_13@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data@7@6568; True->Switch(Local:Temp_bool_Variable_12@7){False->Local:K2Node_DynamicCast_AsTFTItem_Data@7@6603; True->Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_4@7@6617 default:Local:K2Node_Select_Default_6@7 end=6626}@6626 default:Local:K2Node_Select_Default_8@7 end=6635}, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ThiefsGloves(27953, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@5] = Local:bWasCancelled@9
  ExecuteUbergraph_GA_ThiefsGloves(28212, <endparms>)
  return nop

### OnActorDataPushed_04943AFE4B30A442F9D7119875AB2AD2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty OldActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty NewActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@5] = Local:Army@10
  LetPersistent[K2Node_CustomEvent_Actor@5] = Local:Actor@10
  LetPersistent[K2Node_CustomEvent_OldActorData@5] = Local:OldActorData@10
  LetPersistent[K2Node_CustomEvent_NewActorData@5] = Local:NewActorData@10
  ExecuteUbergraph_GA_ThiefsGloves(27275, <endparms>)
  return nop

### OnActorDataPushed_B859D7674A21E6C4EFAEE890407AB12E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty OldActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty NewActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@5] = Local:Army@11
  LetPersistent[K2Node_CustomEvent_Actor_2@5] = Local:Actor@11
  LetPersistent[K2Node_CustomEvent_OldActorData_2@5] = Local:OldActorData@11
  LetPersistent[K2Node_CustomEvent_NewActorData_2@5] = Local:NewActorData@11
  ExecuteUbergraph_GA_ThiefsGloves(27184, <endparms>)
  return nop

### OnChronoStopped_FF02FD234802CB10F905BD94EB0D27E7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_ThiefsGloves(14932, <endparms>)
  return nop

### OnEventBegin_FF02FD234802CB10F905BD94EB0D27E7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_ThiefsGloves(15169, <endparms>)
  return nop

### OnEventEnd_FF02FD234802CB10F905BD94EB0D27E7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_ThiefsGloves(15095, <endparms>)
  return nop

### OnItemEquip_0B86196D47D813DAFAB3949A0AB62B74
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder@5] = Local:ItemHolder@15
  ExecuteUbergraph_GA_ThiefsGloves(1448, <endparms>)
  return nop

### OnItemUnequip_C360B07E4FF779B9466DECAA60E30F43
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder_2@5] = Local:ItemHolder@16
  ExecuteUbergraph_GA_ThiefsGloves(756, <endparms>)
  return nop

### OnPhaseChanged_0145D4A64E7B81B8147D6ABD45314789
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@5] = LocalOut:Previous@17
  LetPersistent[K2Node_CustomEvent_Current_3@5] = LocalOut:Current@17
  ExecuteUbergraph_GA_ThiefsGloves(25117, <endparms>)
  return nop

### OnRoundChanged_0145D4A64E7B81B8147D6ABD45314789
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@5] = LocalOut:Previous@18
  LetPersistent[K2Node_CustomEvent_Current_2@5] = LocalOut:Current@18
  ExecuteUbergraph_GA_ThiefsGloves(25903, <endparms>)
  return nop

### OnStageChanged_0145D4A64E7B81B8147D6ABD45314789
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@5] = LocalOut:Previous@19
  LetPersistent[K2Node_CustomEvent_Current@5] = LocalOut:Current@19
  ExecuteUbergraph_GA_ThiefsGloves(25958, <endparms>)
  return nop

### TryUpdateCurrentTGItemsForUpgrade
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Success  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeLiteralGameplayTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2465)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@20 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@20] Local:CallFunc_Array_Length_ReturnValue@20 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@20 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TGItemDataArray@1, <endparms>))
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@20] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@20 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@20, 0, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20, <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@20] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 skip=56 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Inst:TGItemHolder@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@20] Local:CallFunc_Array_Length_ReturnValue_2@20 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@20 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@20 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@20, Local:CallFunc_Array_Length_ReturnValue@20, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@20 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue@20, Local:CallFunc_Greater_IntInt_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@20) goto 1643
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TGItemDataArray@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@20] Local:Temp_int_Loop_Counter_Variable@20 = 0
  Let[Temp_int_Array_Index_Variable@20] Local:Temp_int_Array_Index_Variable@20 = 0
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@20 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@20] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20, <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@20] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 skip=56 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Inst:TGItemHolder@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@20] Local:CallFunc_Array_Length_ReturnValue_3@20 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@20 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@20 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@20, Local:CallFunc_Array_Length_ReturnValue_3@20, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@20) goto 1659
  Let[Temp_int_Array_Index_Variable@20] Local:Temp_int_Array_Index_Variable@20 = Local:Temp_int_Loop_Counter_Variable@20
  pushFlow(1675)
  if not (Inst:IsRadiant@1) goto 1749
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@20 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@20] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20, <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@20] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 skip=56 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Inst:TGItemHolder@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20, Local:Temp_int_Array_Index_Variable@20, Local:CallFunc_Array_Get_Item@20, <endparms>))
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=<None>@0 skip=29 -> TFTItemSubsystem.PushUpgradeDataToItem(Local:CallFunc_Array_Get_Item@20, Inst:AttributesToPersist@1, False, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@20 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@20] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20, <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@20] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 skip=56 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Inst:TGItemHolder@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20, Local:Temp_int_Array_Index_Variable@20, Local:CallFunc_Array_Get_Item@20, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue_2@20 = Context(Local:CallFunc_Array_Get_Item@20 RValue=CallFunc_GetItemData_ReturnValue_2@20 skip=10 -> TFTItem.GetItemData(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@20] Local:CallFunc_Array_Add_ReturnValue_2@20 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@20 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_GetItemData_ReturnValue_2@20, <endparms>))
  popFlow
  LetBool: LocalOut:Success@20 = False
  goto 2465
  LetBool: LocalOut:Success@20 = True
  goto 2465
  Let[CallFunc_Add_IntInt_ReturnValue@20] Local:CallFunc_Add_IntInt_ReturnValue@20 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@20, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@20] Local:Temp_int_Loop_Counter_Variable@20 = Local:CallFunc_Add_IntInt_ReturnValue@20
  goto 552
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@20 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@20] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20, <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@20] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 skip=56 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Inst:TGItemHolder@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20, Local:Temp_int_Array_Index_Variable@20, Local:CallFunc_Array_Get_Item@20, <endparms>))
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=<None>@0 skip=29 -> TFTItemSubsystem.RemoveUpgradeDataFromItem(Local:CallFunc_Array_Get_Item@20, Inst:AttributesToPersist@1, False, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@20 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@20] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@20, <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@20] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@20 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@20 skip=56 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Inst:TGItemHolder@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@20, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-161, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@20, Local:Temp_int_Array_Index_Variable@20, Local:CallFunc_Array_Get_Item@20, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@20 = Context(Local:CallFunc_Array_Get_Item@20 RValue=CallFunc_GetItemData_ReturnValue@20 skip=10 -> TFTItem.GetItemData(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@20] Local:CallFunc_Array_Add_ReturnValue@20 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@20 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TGItemDataArray@1, Local:CallFunc_GetItemData_ReturnValue@20, <endparms>))
  popFlow
  return nop
