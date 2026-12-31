# GA_GrantDataTable

- exports: 4, imports: 61
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantDataTable_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  GameplayStatics <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyContext <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTChampionData <- /Script/TFTChampion
 18  TFTData <- /Script/TFTData
 19  TFTDataSubsystem <- /Script/TFTData
 20  TFTDataTable <- /Script/TFTData
 21  TFTDataTableFilter <- /Script/TFTData
 22  TFTGrantSubsystem <- /Script/TFTGrant
 23  ETFTGrantContentDeliveryDestination <- /Script/TFTArmy
 24  ETFTGrantContentFallbackDeliveryPolicy <- /Script/TFTArmy
 25  ETFTDataTablePickStrategy <- /Script/TFTData
 26  Default__Function <- /Script/CoreUObject
 27  SpawnObject <- GameplayStatics <- /Script/Engine
 28  Array_Get <- KismetArrayLibrary <- /Script/Engine
 29  Array_Length <- KismetArrayLibrary <- /Script/Engine
 30  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 31  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 32  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 35  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 36  MakeArmyGrantRequestParams <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 37  RequestStarUpSettle <- TFTArmySubsystem <- /Script/TFTArmy
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 40  GrantDataToRecipient <- TFTGrantSubsystem <- /Script/TFTGrant
 41  Default__KismetArrayLibrary <- /Script/Engine
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTags
 46  /Script/TFTAbility
 47  /Script/TFTActor
 48  /Script/TFTArmy
 49  /Script/TFTBase
 50  /Script/TFTChampion
 51  /Script/TFTData
 52  /Script/TFTGrant
 53  None
 54  InstancedStruct <- /Script/CoreUObject
 55  PointerToUberGraphFrame <- /Script/Engine
 56  GameplayTagContainer <- /Script/GameplayTags
 57  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 58  TFTDataTableParams <- /Script/TFTData
 59  Default__TFTGameplayAbility <- /Script/TFTAbility
 60  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_GrantDataTable
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_MakeArmyGrantRequestParams_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1452)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Object(/Script/TFTArmy.TFTArmyContext), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@2 RValue=Army@-14 skip=9 -> Inst:Army@-14) = Inst:Army@1
  SetArray(Local:K2Node_MakeArray_Array@2)[Local:CallFunc_SpawnObject_ReturnValue@2]
  Let[ArmyContext@1] Inst:ArmyContext@1 = Local:K2Node_MakeArray_Array@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-59 = Inst:TablePickStrategy@1
  Let[PickCount@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-59 = Inst:PickCount@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-59 = Inst:DataTable@1
  Let[ContextComponents@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-59 = Inst:ArmyContext@1
  Let[DataFilters@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-59 = Inst:Pick Params Data Filters@1
  Let[ExcludeResults@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ExcludeResults@-59 = Inst:Pick Params Exclude Results@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Inst:Data Class@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1290
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1305)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[Destination@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-58 = Inst:Destination@1
  Let[SlotIndex@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-58 = -1
  Let[FallbackPolicy@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-58 = Inst:Fallback Policy@1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-58 = Inst:Loot Data@1
  Let[TargetLocation@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-58 = Vec(0, 0, 0)
  Let[CopiesAvailable@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-58 = 1
  Let[GrantTags@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-58 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-57, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-58 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_MakeArmyGrantRequestParams_ReturnValue@2] Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@2 = TFTArmyFunctionLibrary.MakeArmyGrantRequestParams(Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue@2] Local:CallFunc_GrantDataToRecipient_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantDataToRecipient_ReturnValue@2 skip=46 -> TFTGrantSubsystem.GrantDataToRecipient(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, Local:CallFunc_Array_Get_Item@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@2, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=19 -> TFTArmySubsystem.RequestStarUpSettle(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, <endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 485
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataTable(1379, <endparms>)
  return nop
