# GA_Heavenscale19_ItemManager

- exports: 6, imports: 78
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heavenscale19_ItemManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilityLibrary <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTLevelAttributes <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTDataSubsystem <- /Script/TFTData
 21  TFTItem <- /Script/TFTItem
 22  TFTItemData <- /Script/TFTItem
 23  TFTItemSubsystem <- /Script/TFTItem
 24  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  Default__Function <- /Script/CoreUObject
 26  Array_Append <- KismetArrayLibrary <- /Script/Engine
 27  Array_Get <- KismetArrayLibrary <- /Script/Engine
 28  Array_Length <- KismetArrayLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  BooleanAND <- KismetMathLibrary <- /Script/Engine
 31  BooleanOR <- KismetMathLibrary <- /Script/Engine
 32  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 33  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 34  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 39  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 40  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 41  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 44  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 45  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 46  GetAllActors <- TFTArmy <- /Script/TFTArmy
 47  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 48  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 49  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 50  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 51  DestroyItem <- TFTItemSubsystem <- /Script/TFTItem
 52  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 53  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 54  Default__KismetArrayLibrary <- /Script/Engine
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTArmy
 63  /Script/TFTBase
 64  /Script/TFTData
 65  /Script/TFTItem
 66  None
 67  None
 68  PointerToUberGraphFrame <- /Script/Engine
 69  GameplayAttribute <- /Script/GameplayAbilities
 70  GameplayTagRequirements <- /Script/GameplayAbilities
 71  GameplayTag <- /Script/GameplayTags
 72  GameplayTagContainer <- /Script/GameplayTags
 73  GameplayTagQuery <- /Script/GameplayTags
 74  TFTItemGrantResult <- /Script/TFTItem
 75  Default__TFTGameplayAbility <- /Script/TFTAbility
 76  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Heavenscale/Trait/Items/DangerousItem/DA_Heavenscale19_DangerousItem)
 77  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer)

## Functions

### ExecuteUbergraph_GA_Heavenscale19_ItemManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_FindAllHeavenscaleItems_FoundItems  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_FindAllHeavenscaleItems_FoundItems_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2101)
  computedGoto(Local:EntryPoint@2)
  pushFlow(424)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_FindAllHeavenscaleItems_FoundItems_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Array_Get_Item@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_FindAllHeavenscaleItems_FoundItems_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_FindAllHeavenscaleItems_FoundItems_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 15
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 493
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetGhostArmy_ReturnValue@2 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@2, Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@2 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1195
  BindDelegate(OnChange_E95BA13440BAAD8A28DF95B4F03AE789, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=OnChange@-10 skip=9 -> Inst:OnChange@-10), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.DangerousItem)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 1862
  Let[ItemReqTags@1] Inst:ItemReqTags@1 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-73, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.DangerousItem)}]}
  LetObj: Inst:ItemData@1 = Object(PkgImport(pkg=0,hash=0))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2, 3.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 2045
  FindAllHeavenscaleItems(Local:CallFunc_FindAllHeavenscaleItems_FoundItems@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_FindAllHeavenscaleItems_FoundItems@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue@2] Local:CallFunc_GrantItem_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantItem_ReturnValue@2 skip=29 -> TFTItemSubsystem.GrantItem(Inst:ItemData@1, Inst:PlayerArmy@1, True, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.SafeItem)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2)
  Let[ItemReqTags@1] Inst:ItemReqTags@1 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-73, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.SafeItem)}]}
  LetObj: Inst:ItemData@1 = Object(PkgImport(pkg=1,hash=1))
  goto 1377
  FindAllHeavenscaleItems(Local:CallFunc_FindAllHeavenscaleItems_FoundItems_2@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 632
  goto 1195
  return nop

### FindAllHeavenscaleItems
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty FoundItems  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty RetFoundItems  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ArrayProperty CallFunc_GetAllActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(1071)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-71] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@3).RequireTags@-71 = Inst:ItemReqTags@1
  Let[IgnoreTags@-71] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@3).IgnoreTags@-71 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-73, n=0)[]}
  Let[TagQuery@-71] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@3).TagQuery@-71 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-74, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-74, n=0)[], "", ""}
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@3] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@3 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Inst:PlayerArmy@1, Local:K2Node_MakeStruct_GameplayTagRequirements_2@3, <endparms>))
  Let[RetFoundItems@3] Local:RetFoundItems@3 = Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActors_ReturnValue@3] Local:CallFunc_GetAllActors_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetAllActors_ReturnValue@3 skip=10 -> TFTArmy.GetAllActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActors_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 965
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(997)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-71] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).RequireTags@-71 = Inst:ItemReqTags@1
  Let[IgnoreTags@-71] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).IgnoreTags@-71 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-73, n=0)[]}
  Let[TagQuery@-71] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).TagQuery@-71 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-74, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-74, n=0)[], "", ""}
  Let[CallFunc_GetAllActors_ReturnValue@3] Local:CallFunc_GetAllActors_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetAllActors_ReturnValue@3 skip=10 -> TFTArmy.GetAllActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActors_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_GameplayTagRequirements@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:RetFoundItems@3, Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3, <endparms>))
  popFlow
  Let[FoundItems@3] LocalOut:FoundItems@3 = Local:RetFoundItems@3
  goto 1071
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 345
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_ItemManager(660, <endparms>)
  return nop

### OnChange_E95BA13440BAAD8A28DF95B4F03AE789
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_ItemManager(2096, <endparms>)
  return nop
