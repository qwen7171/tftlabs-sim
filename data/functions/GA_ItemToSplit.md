# GA_ItemToSplit

- exports: 5, imports: 54
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ItemToSplit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  ActorComponent <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTagAssetInterface <- /Script/GameplayTags
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTItem <- /Script/TFTItem
 16  TFTItemData <- /Script/TFTItem
 17  TFTItemSubsystem <- /Script/TFTItem
 18  Default__Function <- /Script/CoreUObject
 19  GetOwner <- ActorComponent <- /Script/Engine
 20  Array_Get <- KismetArrayLibrary <- /Script/Engine
 21  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 22  Array_Length <- KismetArrayLibrary <- /Script/Engine
 23  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 24  BooleanOR <- KismetMathLibrary <- /Script/Engine
 25  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 26  Conv_SoftObjectReferenceToObject <- KismetSystemLibrary <- /Script/Engine
 27  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 28  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 29  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  GetItemData <- TFTItem <- /Script/TFTItem
 32  DestroyItem <- TFTItemSubsystem <- /Script/TFTItem
 33  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 34  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 35  TryEquipItem <- TFTItemSubsystem <- /Script/TFTItem
 36  Default__KismetArrayLibrary <- /Script/Engine
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/GameplayTags
 41  /Script/TFTAbility
 42  /Script/TFTActor
 43  /Script/TFTArmy
 44  /Script/TFTBase
 45  /Script/TFTItem
 46  PointerToUberGraphFrame <- /Script/Engine
 47  GameplayTagRequirements <- /Script/GameplayAbilities
 48  GameplayTag <- /Script/GameplayTags
 49  GameplayTagContainer <- /Script/GameplayTags
 50  GameplayTagQuery <- /Script/GameplayTags
 51  TFTItemGrantResult <- /Script/TFTItem
 52  TFTItemRecipe <- /Script/TFTItem
 53  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_ItemToSplit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_TryEquipItem_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - InterfaceProperty K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemRecipe
  - BoolProperty CallFunc_HasAnyMatchingGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - StructProperty CallFunc_GrantItem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2611)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:Temp_bool_Variable@2 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@2 skip=41 -> KismetArrayLibrary.Array_IsEmpty(Context(Local:CallFunc_GetItemData_ReturnValue@2 RValue=CreationRecipes@-17 skip=9 -> Inst:CreationRecipes@-17), <endparms>))
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:Temp_bool_Variable@2, Local:CallFunc_Array_IsEmpty_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@2) goto 431
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_TryEquipItem_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_TryEquipItem_ReturnValue@2 skip=28 -> TFTItemSubsystem.TryEquipItem(Local:CallFunc_Array_Get_Item@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=41 -> KismetArrayLibrary.Array_Length(Context(Local:CallFunc_GetItemData_ReturnValue@2 RValue=CreationRecipes@-17 skip=9 -> Inst:CreationRecipes@-17), <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1570
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(1701)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=59 -> KismetArrayLibrary.Array_Get(Context(Local:CallFunc_GetItemData_ReturnValue@2 RValue=CreationRecipes@-17 skip=9 -> Inst:CreationRecipes@-17), Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue_2@2 = KismetSystemLibrary.Conv_SoftObjectReferenceToObject((Local:CallFunc_Array_Get_Item_2@2).Component1@-53, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_2@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_2@2)
  Let[CallFunc_GrantItem_ReturnValue_2@2] Local:CallFunc_GrantItem_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantItem_ReturnValue_2@2 skip=29 -> TFTItemSubsystem.GrantItem(Local:K2Node_DynamicCast_AsTFTItem_Data_2@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, False, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=59 -> KismetArrayLibrary.Array_Get(Context(Local:CallFunc_GetItemData_ReturnValue@2 RValue=CreationRecipes@-17 skip=9 -> Inst:CreationRecipes@-17), Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue@2 = KismetSystemLibrary.Conv_SoftObjectReferenceToObject((Local:CallFunc_Array_Get_Item_2@2).Component2@-53, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@2)
  Let[CallFunc_GrantItem_ReturnValue@2] Local:CallFunc_GrantItem_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GrantItem_ReturnValue@2 skip=29 -> TFTItemSubsystem.GrantItem(Local:K2Node_DynamicCast_AsTFTItem_Data@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, False, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 477
  pushFlow(2020)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Context(Local:CallFunc_Array_Get_Item@2 RValue=AbilitySystemComponent@-13 skip=9 -> Inst:AbilitySystemComponent@-13))
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(2, Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 15
  LetBool: Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2 = Context(InterfaceContext(Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2) RValue=CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2 skip=23 -> HasAnyMatchingGameplayTags(Inst:ItemTagsToNotBreak@1, <endparms>))
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2
  goto 26
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OriginalItems@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 1775
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  goto 2089
  SetupVariables(<endparms>)
  Let[RequireTags@-48] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-48 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-50, n=0)[]}
  Let[IgnoreTags@-48] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-48 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-50, n=0)[]}
  Let[TagQuery@-48] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-48 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-51, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-51, n=0)[], "", ""}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Inst:ItemHolder@1, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Let[OriginalItems@1] Inst:OriginalItems@1 = Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2
  goto 2228
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ItemToSplit(2279, <endparms>)
  return nop

### SetupVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@4 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 182
  LetObj: Local:CallFunc_GetOwner_ReturnValue@4 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@4 RValue=ItemHolder@-16 skip=9 -> Inst:ItemHolder@-16) RValue=CallFunc_GetOwner_ReturnValue@4 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_GetOwner_ReturnValue@4
  return nop
