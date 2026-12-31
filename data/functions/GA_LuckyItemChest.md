# GA_LuckyItemChest

- exports: 4, imports: 59
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_LuckyItemChest_C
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
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActorSubsystem <- /Script/TFTActor
 11  TFTArmorySubsystem <- /Script/TFTArmory
 12  TFTArmy <- /Script/TFTArmy
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTChampionSubsystem <- /Script/TFTChampion
 15  TFTCharacter <- /Script/TFTCharacter
 16  TFTData <- /Script/TFTData
 17  TFTDataSubsystem <- /Script/TFTData
 18  TFTDataTable <- /Script/TFTData
 19  TFTItemData <- /Script/TFTItem
 20  TFTItemSubsystem <- /Script/TFTItem
 21  Default__Function <- /Script/CoreUObject
 22  Array_Add <- KismetArrayLibrary <- /Script/Engine
 23  Array_Get <- KismetArrayLibrary <- /Script/Engine
 24  Array_Length <- KismetArrayLibrary <- /Script/Engine
 25  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 26  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Conv_ObjectToSoftObjectReference <- KismetSystemLibrary <- /Script/Engine
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 31  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 32  GrantArmoryFromDataSet <- TFTArmorySubsystem <- /Script/TFTArmory
 33  GrantArmoryFromTables <- TFTArmorySubsystem <- /Script/TFTArmory
 34  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 35  GetRecommendedItems <- TFTChampionSubsystem <- /Script/TFTChampion
 36  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 37  GetUpgradeDataFromItemData <- TFTItemSubsystem <- /Script/TFTItem
 38  Default__KismetArrayLibrary <- /Script/Engine
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/GameplayTags
 43  /Script/TFTAbility
 44  /Script/TFTActor
 45  /Script/TFTArmory
 46  /Script/TFTArmy
 47  /Script/TFTBase
 48  /Script/TFTChampion
 49  /Script/TFTCharacter
 50  /Script/TFTData
 51  /Script/TFTItem
 52  PointerToUberGraphFrame <- /Script/Engine
 53  GameplayTag <- /Script/GameplayTags
 54  TFTArmoryDataTableParam <- /Script/TFTArmory
 55  TFTArmoryHandle <- /Script/TFTArmory
 56  TFTArmoryParam <- /Script/TFTArmory
 57  TFTDataTableParams <- /Script/TFTData
 58  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_LuckyItemChest
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - SoftObjectProperty CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTArmoryDataTableParam  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTArmory.TFTArmoryDataTableParam
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8008000002 [ConstParm|ReferenceParm|ContainsInstancedReference] 
  - StructProperty K2Node_MakeStruct_TFTArmoryParam_2  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - StructProperty CallFunc_GrantArmoryFromDataSet_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty CallFunc_GrantArmoryFromTables_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1660)
  computedGoto(Local:EntryPoint@2)
  pushFlow(229)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue@2 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Radiant Recommended Items@1, Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 441
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam_2@2).Army@-57 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam_2@2).bIsTimerless@-57 = False
  Let[SelectionTimeoutSecsOverride@-57] (Local:K2Node_MakeStruct_TFTArmoryParam_2@2).SelectionTimeoutSecsOverride@-57 = 0f
  Let[Priority@-57] (Local:K2Node_MakeStruct_TFTArmoryParam_2@2).Priority@-57 = 2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam_2@2).bDoNotGrantLoot@-57 = False
  Let[TimeoutSelection@-57] (Local:K2Node_MakeStruct_TFTArmoryParam_2@2).TimeoutSelection@-57 = 0
  Let[TakeMode@-57] (Local:K2Node_MakeStruct_TFTArmoryParam_2@2).TakeMode@-57 = 0
  Let[CallFunc_GrantArmoryFromDataSet_ReturnValue@2] Local:CallFunc_GrantArmoryFromDataSet_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantArmoryFromDataSet_ReturnValue@2 skip=29 -> TFTArmorySubsystem.GrantArmoryFromDataSet(Local:K2Node_MakeStruct_TFTArmoryParam_2@2, Inst:Radiant Recommended Items@1, False, <endparms>))
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 298
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetRecommendedItems_ReturnValue@2 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, <endparms>))
  LetObj: Inst:Recommended Items@1 = Local:CallFunc_GetRecommendedItems_ReturnValue@2
  if not (Inst:Grant Radiant Items@1) goto 1186
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-58] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-58 = 2
  Let[PickCount@-58] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-58 = 4
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-58 = Inst:Recommended Items@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 771
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@2).Army@-57 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bIsTimerless@-57 = False
  Let[SelectionTimeoutSecsOverride@-57] (Local:K2Node_MakeStruct_TFTArmoryParam@2).SelectionTimeoutSecsOverride@-57 = 0f
  Let[Priority@-57] (Local:K2Node_MakeStruct_TFTArmoryParam@2).Priority@-57 = 2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bDoNotGrantLoot@-57 = False
  Let[TimeoutSelection@-57] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TimeoutSelection@-57 = 0
  Let[TakeMode@-57] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TakeMode@-57 = 0
  Let[CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue@2] Local:CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue@2 = KismetSystemLibrary.Conv_ObjectToSoftObjectReference(Inst:Recommended Items@1, <endparms>)
  Let[DataTable@-55] (Local:K2Node_MakeStruct_TFTArmoryDataTableParam@2).DataTable@-55 = Local:CallFunc_Conv_ObjectToSoftObjectReference_ReturnValue@2
  Let[TablePickStrategy@-55] (Local:K2Node_MakeStruct_TFTArmoryDataTableParam@2).TablePickStrategy@-55 = 2
  Let[PickCount@-55] (Local:K2Node_MakeStruct_TFTArmoryDataTableParam@2).PickCount@-55 = 4
  SetArray(Local:K2Node_MakeArray_Array@2)[Local:K2Node_MakeStruct_TFTArmoryDataTableParam@2]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  Let[CallFunc_GrantArmoryFromTables_ReturnValue@2] Local:CallFunc_GrantArmoryFromTables_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GrantArmoryFromTables_ReturnValue@2 skip=29 -> TFTArmorySubsystem.GrantArmoryFromTables(Local:K2Node_MakeStruct_TFTArmoryParam@2, Local:K2Node_MakeArray_Array@2, False, <endparms>))
  goto 756
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LuckyItemChest(799, <endparms>)
  return nop
