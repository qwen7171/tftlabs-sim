# GA_UnlockAbility_Alistar19

- exports: 12, imports: 111
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_Alistar19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  AbilitySystemComponent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 14  GameplayTagAssetInterface <- /Script/GameplayTags
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTActorData <- /Script/TFTActor
 19  TFTActorSubsystem <- /Script/TFTActor
 20  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 21  TFTArmy <- /Script/TFTArmy
 22  TFTPlayerState <- /Script/TFTBase
 23  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 24  TFTItem <- /Script/TFTItem
 25  TFTItemData <- /Script/TFTItem
 26  TFTItemHolderComponent <- /Script/TFTItem
 27  TFTItemSubsystem <- /Script/TFTItem
 28  TFTMathSubsystem <- /Script/TFTMath
 29  TFTQuestData <- /Script/TFTQuest
 30  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 31  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 32  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 33  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTTraitData <- /Script/TFTTrait
 36  TFTTraitSubsystem <- /Script/TFTTrait
 37  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 38  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 39  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 40  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 41  Default__Function <- /Script/CoreUObject
 42  GetOwner <- Actor <- /Script/Engine
 43  Array_Add <- KismetArrayLibrary <- /Script/Engine
 44  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 48  BooleanAND <- KismetMathLibrary <- /Script/Engine
 49  BooleanOR <- KismetMathLibrary <- /Script/Engine
 50  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 51  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 53  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Max <- KismetMathLibrary <- /Script/Engine
 56  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 58  Conv_ObjectToSoftObjectReference <- KismetSystemLibrary <- /Script/Engine
 59  Conv_SoftObjRefToSoftObjPath <- KismetSystemLibrary <- /Script/Engine
 60  IsValid <- KismetSystemLibrary <- /Script/Engine
 61  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 62  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 63  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  GetNumGameplayTagsInContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 66  GetOwnedGameplayTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 67  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 68  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 69  GetBaseActorData <- TFTActor <- /Script/TFTActor
 70  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 71  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 72  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 73  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 74  GetAllCompleteItemDataFromComponent <- TFTItemSubsystem <- /Script/TFTItem
 75  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
 76  GetUpgradeDataFromItemData <- TFTItemSubsystem <- /Script/TFTItem
 77  GetElementCount <- TFTMathSubsystem <- /Script/TFTMath
 78  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 79  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 80  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 81  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 82  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 83  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 84  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 85  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 86  Default__KismetArrayLibrary <- /Script/Engine
 87  /Script/CoreUObject
 88  /Script/Engine
 89  /Script/GameplayAbilities
 90  /Script/GameplayTags
 91  /Script/GameplayTasks
 92  /Script/TFTAbility
 93  /Script/TFTActor
 94  /Script/TFTArmy
 95  /Script/TFTBase
 96  /Script/TFTItem
 97  /Script/TFTMath
 98  /Script/TFTQuest
 99  /Script/TFTRound
100  /Script/TFTTarget
101  /Script/TFTTrait
102  SoftObjectPath <- /Script/CoreUObject
103  PointerToUberGraphFrame <- /Script/Engine
104  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
105  GameplayTag <- /Script/GameplayTags
106  GameplayTagContainer <- /Script/GameplayTags
107  TFTItemRecipe <- /Script/TFTItem
108  TFTRound <- /Script/TFTRound
109  Default__TFTGameplayAbility <- /Script/TFTAbility
110  Default__TFTMathSubsystem <- /Script/TFTMath

## Functions

### EvaluateProgress
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NumItemsForIteratedTagContainer  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty QuotaForIteratedTagContainer  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CurrentUnitProgress  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty HighestNumItems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty CallFunc_GetNumGameplayTagsInContainer_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - SoftObjectProperty CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.SoftObjectPath
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemRecipe
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.SoftObjectPath
  - StructProperty CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.SoftObjectPath
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - InterfaceProperty CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/GameplayTags.GameplayTagAssetInterface
  - StructProperty CallFunc_GetOwnedGameplayTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - SoftObjectProperty CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.SoftObjectPath
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetElementCount_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAnyTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5465)
  Let[NumItemsForIteratedTagContainer@2] Local:NumItemsForIteratedTagContainer@2 = 0
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, True, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 3150
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(3296)
  Let[CurrentUnitProgress@2] Local:CurrentUnitProgress@2 = 0
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ContributedComponents@1, <endparms>))
  Let[CallFunc_GetNumGameplayTagsInContainer_ReturnValue@2] Local:CallFunc_GetNumGameplayTagsInContainer_ReturnValue@2 = BlueprintGameplayTagLibrary.GetNumGameplayTagsInContainer(Inst:RequiredRoleTags@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:RequiredTrait@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetNumGameplayTagsInContainer_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsValid_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_4@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_4@2 RValue=CallFunc_ActorHasTrait_ReturnValue@2 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:K2Node_DynamicCast_AsTFTActor@2, Inst:RequiredTrait@1, True, <endparms>))
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_ActorHasTrait_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  Let[@0] Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2)
  Let[CallFunc_GetOwnedGameplayTags_ReturnValue@2] Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2 = BlueprintGameplayTagLibrary.GetOwnedGameplayTags(Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2, <endparms>)
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@2 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2, Inst:RequiredRoleTags@1, False, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, Local:CallFunc_HasAnyTags_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue_2@2 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2, Inst:ExcludedRoleTags@1, False, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_HasAnyTags_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@2, Local:CallFunc_BooleanOR_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_BooleanOR_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@2) goto 3370
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_2@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 3444
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(3618)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_2@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item_3@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_GetBaseActorData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@2)
  Let[CallFunc_Array_Length_ReturnValue_5@2] Local:CallFunc_Array_Length_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@2 skip=41 -> KismetArrayLibrary.Array_Length(Context(Local:K2Node_DynamicCast_AsTFTItem_Data@2 RValue=CreationRecipes@-26 skip=9 -> Inst:CreationRecipes@-26), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_5@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@2) goto 3692
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_2@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item_3@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_GetBaseActorData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@2)
  LetObj: Inst:RecipeSource@1 = Local:K2Node_DynamicCast_AsTFTItem_Data@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=41 -> KismetArrayLibrary.Array_Length(Context(Inst:RecipeSource@1 RValue=CreationRecipes@-26 skip=9 -> Inst:CreationRecipes@-26), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 5322
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=55 -> KismetArrayLibrary.Array_Get(Context(Inst:RecipeSource@1 RValue=CreationRecipes@-26 skip=9 -> Inst:CreationRecipes@-26), 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_3@2] Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_3@2 = KismetSystemLibrary.Conv_SoftObjRefToSoftObjPath((Local:CallFunc_Array_Get_Item@2).Component1@-108, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_3@2] Local:CallFunc_Array_Add_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ContributedComponents@1, Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_3@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=55 -> KismetArrayLibrary.Array_Get(Context(Inst:RecipeSource@1 RValue=CreationRecipes@-26 skip=9 -> Inst:CreationRecipes@-26), 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_2@2] Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_2@2 = KismetSystemLibrary.Conv_SoftObjRefToSoftObjPath((Local:CallFunc_Array_Get_Item@2).Component2@-108, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ContributedComponents@1, Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_2@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:HighestNumItems@2, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 246
  Let[CallFunc_Max_ReturnValue@2] Local:CallFunc_Max_ReturnValue@2 = KismetMathLibrary.Max(Local:HighestNumItems@2, Local:CurrentUnitProgress@2, <endparms>)
  Let[HighestNumItems@2] Local:HighestNumItems@2 = Local:CallFunc_Max_ReturnValue@2
  popFlow
  Let[CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue_2@2] Local:CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue_2@2 = KismetSystemLibrary.Conv_ObjectToSoftObjectReference(Inst:Component@1, <endparms>)
  Let[CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_4@2] Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_4@2 = KismetSystemLibrary.Conv_SoftObjRefToSoftObjPath(Local:CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue_2@2, <endparms>)
  Let[CallFunc_GetElementCount_ReturnValue@2] Local:CallFunc_GetElementCount_ReturnValue@2 = Context(Object(/Script/TFTMath.Default__TFTMathSubsystem) RValue=CallFunc_GetElementCount_ReturnValue@2 skip=28 -> TFTMathSubsystem.GetElementCount(Inst:ContributedComponents@1, Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue_4@2, <endparms>))
  Let[CurrentUnitProgress@2] Local:CurrentUnitProgress@2 = Local:CallFunc_GetElementCount_ReturnValue@2
  goto 3370
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1292
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_2@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item_3@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_GetBaseActorData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@2)
  LetObj: Inst:RecipeSource@1 = Local:K2Node_DynamicCast_AsTFTItem_Data@2
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2] Local:CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2 skip=19 -> TFTItemSubsystem.GetAllCompleteItemDataFromComponent(Inst:Component@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@2) goto 2638
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(5248)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2] Local:CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2 skip=19 -> TFTItemSubsystem.GetAllCompleteItemDataFromComponent(Inst:Component@1, <endparms>))
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_2@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-107, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item_3@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_GetBaseActorData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue@2 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@2, Local:K2Node_DynamicCast_AsTFTItem_Data@2, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2] Local:CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2 skip=19 -> TFTItemSubsystem.GetAllCompleteItemDataFromComponent(Inst:Component@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllCompleteItemDataFromComponent_ReturnValue@2, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetObj: Inst:RecipeSource@1 = Local:CallFunc_Array_Get_Item_4@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 4164
  Let[CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue@2] Local:CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue@2 = KismetSystemLibrary.Conv_ObjectToSoftObjectReference(Inst:RecipeSource@1, <endparms>)
  Let[CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue@2] Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue@2 = KismetSystemLibrary.Conv_SoftObjRefToSoftObjPath(Local:CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue@2, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ContributedComponents@1, Local:CallFunc_Conv_SoftObjRefToSoftObjPath_ReturnValue@2, <endparms>))
  popFlow
  return nop

### ExecuteUbergraph_GA_UnlockAbility_Alistar19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1580)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor_2@3
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor@3
  goto 34
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ItemHolderComponent_2@3
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable_2@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> Actor.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwner_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ItemHolderComponent@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ItemActor@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_EquippedByItemRecipe@3
  goto 167
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@3).Phase@-109, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 470
  popFlow
  EvaluateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnStageChanged_5CC17740439AFAEE7C419A925744C95E, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-32 skip=9 -> Inst:OnStageChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnRoundChanged_5CC17740439AFAEE7C419A925744C95E, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-32 skip=9 -> Inst:OnRoundChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnPhaseChanged_5CC17740439AFAEE7C419A925744C95E, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-32 skip=9 -> Inst:OnPhaseChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(595)
  pushFlow(1158)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, 0, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnAddedToBoard_4BD69446471BA309644A49A265049742, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnAddedToBoard@-21 skip=9 -> Inst:OnAddedToBoard@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnRemovedFromBoard_4BD69446471BA309644A49A265049742, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnRemovedFromBoard@-21 skip=9 -> Inst:OnRemovedFromBoard@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnItemEquipped_CCC55D904CF3FD06CB8E0A8F1A0150CC, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemEquipped@-24 skip=9 -> Inst:OnItemEquipped@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnItemUnequipped_CCC55D904CF3FD06CB8E0A8F1A0150CC, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemUnequipped@-24 skip=9 -> Inst:OnItemUnequipped@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 880
  goto 895
  goto 1408
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(1575, <endparms>)
  return nop

### OnAddedToBoard_4BD69446471BA309644A49A265049742
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@3] = Local:Actor@5
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(124, <endparms>)
  return nop

### OnItemEquipped_CCC55D904CF3FD06CB8E0A8F1A0150CC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@3] = Local:ItemHolderComponent@6
  LetPersistent[K2Node_CustomEvent_ItemActor@3] = Local:ItemActor@6
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@3] = Local:EquippedByItemRecipe@6
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(299, <endparms>)
  return nop

### OnItemUnequipped_CCC55D904CF3FD06CB8E0A8F1A0150CC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@3] = Local:ItemHolderComponent@7
  LetPersistent[K2Node_CustomEvent_Item@3] = Local:Item@7
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(148, <endparms>)
  return nop

### OnPhaseChanged_5CC17740439AFAEE7C419A925744C95E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@8
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(361, <endparms>)
  return nop

### OnRemovedFromBoard_4BD69446471BA309644A49A265049742
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@3] = Local:Actor@9
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(15, <endparms>)
  return nop

### OnRoundChanged_5CC17740439AFAEE7C419A925744C95E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@10
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(485, <endparms>)
  return nop

### OnStageChanged_5CC17740439AFAEE7C419A925744C95E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@11
  ExecuteUbergraph_GA_UnlockAbility_Alistar19(540, <endparms>)
  return nop
