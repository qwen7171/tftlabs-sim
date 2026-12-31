# GA_Glitterbomb19_UpgradeAllToRadiant

- exports: 4, imports: 63
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Glitterbomb19_UpgradeAllToRadiant_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyFunctionLibrary <- /Script/TFTArmy
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTDataTable <- /Script/TFTData
 16  TFTItem <- /Script/TFTItem
 17  TFTItemAttributes <- /Script/TFTItem
 18  TFTItemData <- /Script/TFTItem
 19  TFTItemSubsystem <- /Script/TFTItem
 20  TFTRemoveIfMatchesTagQueryTargetRule <- /Script/TFTTarget
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTTargetRule <- /Script/TFTTarget
 23  Default__Function <- /Script/CoreUObject
 24  Array_Get <- KismetArrayLibrary <- /Script/Engine
 25  Array_Length <- KismetArrayLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 28  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 29  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  MakeGameplayTagQuery <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 32  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 33  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 34  ContainsData <- TFTDataTable <- /Script/TFTData
 35  GetUpgradeDataFromActor <- TFTItemSubsystem <- /Script/TFTItem
 36  PushUpgradeDataToItem <- TFTItemSubsystem <- /Script/TFTItem
 37  Apply <- TFTRemoveIfMatchesTagQueryTargetRule <- /Script/TFTTarget
 38  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 39  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 40  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 41  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 42  Default__KismetArrayLibrary <- /Script/Engine
 43  /Script/CoreUObject
 44  /Script/Engine
 45  /Script/GameplayAbilities
 46  /Script/GameplayTags
 47  /Script/TFTAbility
 48  /Script/TFTArmy
 49  /Script/TFTBase
 50  /Script/TFTData
 51  /Script/TFTItem
 52  /Script/TFTTarget
 53  None
 54  None
 55  PointerToUberGraphFrame <- /Script/Engine
 56  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 57  GameplayAttribute <- /Script/GameplayAbilities
 58  GameplayTag <- /Script/GameplayTags
 59  GameplayTagQuery <- /Script/GameplayTags
 60  PkgImport(pkg=0,hash=1 -> /Set_19/Shared/DataTables/DA_19_ItemsTable)
 61  Default__TFTGameplayAbility <- /Script/TFTAbility
 62  PkgImport(pkg=1,hash=2 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)

## Functions

### ExecuteUbergraph_GA_Glitterbomb19_UpgradeAllToRadiant
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetUpgradeDataFromActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_ContainsData_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeGameplayTagQuery_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagQuery
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(1446)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 717
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(732)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetUpgradeDataFromActor_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetUpgradeDataFromActor_ReturnValue@2 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromActor(Local:K2Node_DynamicCast_AsTFTItem@2, <endparms>))
  LetBool: Local:CallFunc_ContainsData_ReturnValue@2 = Context(Object(PkgImport(pkg=0,hash=1)) RValue=CallFunc_ContainsData_ReturnValue@2 skip=19 -> TFTDataTable.ContainsData(Local:CallFunc_GetUpgradeDataFromActor_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_ContainsData_ReturnValue@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=29 -> TFTItemSubsystem.PushUpgradeDataToItem(Local:K2Node_DynamicCast_AsTFTItem@2, Inst:Attributes to Persist@1, True, <endparms>))
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=29 -> TFTItemSubsystem.PushUpgradeDataToItem(Local:K2Node_DynamicCast_AsTFTItem@2, Inst:Attributes to Persist@1, True, <endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 61
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:RewardArmy@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=0)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:RewardArmy@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  Let[CallFunc_MakeGameplayTagQuery_ReturnValue@2] Local:CallFunc_MakeGameplayTagQuery_ReturnValue@2 = BlueprintGameplayTagLibrary.MakeGameplayTagQuery(Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-60, n=8)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Tacticians)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Radiant)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Component)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ExcludeFromCount)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ExcludeFromEndOfGame)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Craftable)}], ArrayConst(QueryTokenStream.QueryTokenStream@-60, n=16)[0, 1, 4, 2, 1, 7, 0, 1, 2, 3, 4, 5, 6, 3, 1, 7], "Exclude temporary, generated and non-completed items", ""}, <endparms>)
  TFTRemoveIfMatchesTagQueryTargetRule.Apply(Local:Temp_struct_Variable@2, Local:CallFunc_MakeGameplayTagQuery_ReturnValue@2, <endparms>)
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Glitterbomb19_UpgradeAllToRadiant(806, <endparms>)
  return nop
