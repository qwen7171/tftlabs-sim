# GA_Encounter_EmblemEnsemble

- exports: 10, imports: 89
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_EmblemEnsemble_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayStatics <- /Script/Engine
  5  GameStateBase <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTGameState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTData <- /Script/TFTData
 21  TFTDataSubsystem <- /Script/TFTData
 22  TFTDataTable <- /Script/TFTData
 23  TFTDataTableFilter <- /Script/TFTData
 24  TFTGrantSubsystem <- /Script/TFTGrant
 25  TFTItemSubsystem <- /Script/TFTItem
 26  TFTItemTagDataTableFilter <- /Script/TFTItem
 27  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 28  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 29  TFTTraitData <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 32  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 33  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 34  Default__Function <- /Script/CoreUObject
 35  GetGameState <- GameplayStatics <- /Script/Engine
 36  Array_Add <- KismetArrayLibrary <- /Script/Engine
 37  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 38  Array_Get <- KismetArrayLibrary <- /Script/Engine
 39  Array_Length <- KismetArrayLibrary <- /Script/Engine
 40  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 41  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  BooleanAND <- KismetMathLibrary <- /Script/Engine
 44  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 48  IsValid <- KismetSystemLibrary <- /Script/Engine
 49  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 50  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  MakeLiteralGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 52  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 53  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 54  MakeArmyGrantRequestParams <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 55  GetAllArmies <- TFTArmySubsystem <- /Script/TFTArmy
 56  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 57  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 58  GrantDataToRecipient <- TFTGrantSubsystem <- /Script/TFTGrant
 59  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 60  MakeTFTItemTagDataTableFilter <- TFTItemTagDataTableFilter <- /Script/TFTItem
 61  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 62  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 63  GetTraitContributionsGrantedByData <- TFTTraitSubsystem <- /Script/TFTTrait
 64  HasTraitTag <- TFTTraitSubsystem <- /Script/TFTTrait
 65  Default__KismetArrayLibrary <- /Script/Engine
 66  /Script/CoreUObject
 67  /Script/Engine
 68  /Script/GameplayAbilities
 69  /Script/GameplayTags
 70  /Script/GameplayTasks
 71  /Script/TFTAbility
 72  /Script/TFTActor
 73  /Script/TFTArmy
 74  /Script/TFTBase
 75  /Script/TFTData
 76  /Script/TFTGrant
 77  /Script/TFTItem
 78  /Script/TFTRound
 79  /Script/TFTTrait
 80  InstancedStruct <- /Script/CoreUObject
 81  PointerToUberGraphFrame <- /Script/Engine
 82  GameplayTag <- /Script/GameplayTags
 83  GameplayTagContainer <- /Script/GameplayTags
 84  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 85  TFTDataTableParams <- /Script/TFTData
 86  TFTRound <- /Script/TFTRound
 87  TFTTraitContribution <- /Script/TFTTrait
 88  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### BuildEmblemPools
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Success  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty TraitData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTTrait.TFTTraitData
  - ObjectProperty Emblem  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetTraitContributionsGrantedByData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitContribution
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeLiteralGameplayTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty CallFunc_HasTraitTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeLiteralGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_MakeTFTItemTagDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemTagDataTableFilter
  - EnumProperty CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - BoolProperty CallFunc_HasTraitTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2116)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:AllEmblems@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:OriginEmblems@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ClassEmblems@1, <endparms>))
  Let[CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue@2] Local:CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue@2 = TFTItemTagDataTableFilter.MakeTFTItemTagDataTableFilter(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-84, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-84, n=0)[]}, Local:CallFunc_MakeTFTItemTagDataTableFilter_OutNewFilter@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 340
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1802
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_GetItemDataTable_ReturnValue@2 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array@2)[Local:CallFunc_MakeTFTItemTagDataTableFilter_OutNewFilter@2]
  Let[TablePickStrategy@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-86 = 1
  Let[PickCount@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-86 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-86 = Local:CallFunc_GetItemDataTable_ReturnValue@2
  Let[DataFilters@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-86 = Local:K2Node_MakeArray_Array@2
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  pushFlow(1423)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_4@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1818)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:Emblem@2 = Local:CallFunc_Array_Get_Item_2@2
  Let[CallFunc_Array_Add_ReturnValue_3@2] Local:CallFunc_Array_Add_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:AllEmblems@1, Local:Emblem@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitContributionsGrantedByData_ReturnValue@2] Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitContributionsGrantedByData_ReturnValue@2 skip=19 -> TFTTraitSubsystem.GetTraitContributionsGrantedByData(Local:Emblem@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:TraitData@2 = (Local:CallFunc_Array_Get_Item@2).TraitData@-88
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:TraitData@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  pushFlow(1892)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue_2@2] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue_2@2 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Trait.Origin)}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_HasTraitTag_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_HasTraitTag_ReturnValue_2@2 skip=28 -> TFTTraitSubsystem.HasTraitTag(Local:TraitData@2, Local:CallFunc_MakeLiteralGameplayTag_ReturnValue_2@2, <endparms>))
  popFlowIfNot(Local:CallFunc_HasTraitTag_ReturnValue_2@2)
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:OriginEmblems@1, Local:Emblem@2, <endparms>))
  popFlow
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClassEmblems@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OriginEmblems@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, 0, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AllEmblems@1, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue_2@2, Local:CallFunc_Greater_IntInt_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@2, 2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue_3@2, Local:CallFunc_BooleanAND_ReturnValue@2, <endparms>)
  LetBool: LocalOut:Success@2 = Local:CallFunc_BooleanAND_ReturnValue_2@2
  goto 2116
  LetBool: LocalOut:Success@2 = False
  goto 2116
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 698
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@2] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@2 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Trait.Class)}, <endparms>)
  LetBool: Local:CallFunc_HasTraitTag_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_HasTraitTag_ReturnValue@2 skip=28 -> TFTTraitSubsystem.HasTraitTag(Local:TraitData@2, Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_HasTraitTag_ReturnValue@2)
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ClassEmblems@1, Local:Emblem@2, <endparms>))
  popFlow
  return nop

### ExecuteUbergraph_GA_Encounter_EmblemEnsemble
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BuildEmblemPools_Success  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ArrayProperty CallFunc_GetAllArmies_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1466)
  computedGoto(Local:EntryPoint@3)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt((Local:Temp_struct_Variable@3).StageNumber@-87, 1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 196
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@3).Phase@-87, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 211
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 1.5f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnTrigger_9830506C4BC1D314DAEB67B27C1753A5, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-29 skip=9 -> Inst:OnTrigger@-29), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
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
  BindDelegate(OnStageChanged_C0A1EC5541D21C62084D6FA6265D2B1B, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-28 skip=9 -> Inst:OnStageChanged@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnRoundChanged_C0A1EC5541D21C62084D6FA6265D2B1B, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-28 skip=9 -> Inst:OnRoundChanged@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnPhaseChanged_C0A1EC5541D21C62084D6FA6265D2B1B, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-28 skip=9 -> Inst:OnPhaseChanged@-28), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetGameState_ReturnValue@3 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@3 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 1394
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:K2Node_DynamicCast_AsTFTGame_State@3, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@3] Local:CallFunc_GetAllArmies_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllArmies_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllArmies_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 15
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1320)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:K2Node_DynamicCast_AsTFTGame_State@3, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@3] Local:CallFunc_GetAllArmies_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllArmies_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllArmies_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  GrantEmblemsToPlayer(Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 918
  K2_EndAbility(<endparms>)
  popFlow
  BuildEmblemPools(Local:CallFunc_BuildEmblemPools_Success@3, <endparms>)
  if not (Local:CallFunc_BuildEmblemPools_Success@3) goto 1451
  goto 487
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### GrantEmblemsToPlayer
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - StructProperty GrantParams  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.InstancedStruct
  - ObjectProperty SourceActor  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTActor.TFTActor
  - ObjectProperty ThirdEmblem  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTData.TFTData
  - ObjectProperty ClassEmblem  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTData.TFTData
  - ObjectProperty OriginEmblem  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTData.TFTData
  - ArrayProperty AllEmblemsForPlayer  PropertyFlags=0x4 [BlueprintVisible] 
  - ArrayProperty ClassEmblemsForPlayer  PropertyFlags=0x4 [BlueprintVisible] 
  - ArrayProperty OriginEmblemsForPlayer  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty PlayerArmy  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - StructProperty CallFunc_MakeArmyGrantRequestParams_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
- Logic:
  pushFlow(1454)
  LetObj: Local:PlayerArmy@4 = Local:Army@4
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:PlayerArmy@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  pushFlow(772)
  pushFlow(326)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:SourceActor@4 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  Let[OriginEmblemsForPlayer@4] Local:OriginEmblemsForPlayer@4 = Inst:OriginEmblems@1
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Local:OriginEmblemsForPlayer@4, <endparms>))
  Let[ClassEmblemsForPlayer@4] Local:ClassEmblemsForPlayer@4 = Inst:ClassEmblems@1
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Local:ClassEmblemsForPlayer@4, <endparms>))
  Let[AllEmblemsForPlayer@4] Local:AllEmblemsForPlayer@4 = Inst:AllEmblems@1
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Local:AllEmblemsForPlayer@4, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:OriginEmblemsForPlayer@4, 0, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  LetObj: Local:OriginEmblem@4 = Local:CallFunc_Array_Get_Item_3@4
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:ClassEmblemsForPlayer@4, 0, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: Local:ClassEmblem@4 = Local:CallFunc_Array_Get_Item_2@4
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Local:AllEmblemsForPlayer@4, Local:OriginEmblem@4, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Local:AllEmblemsForPlayer@4, Local:ClassEmblem@4, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:AllEmblemsForPlayer@4, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@4, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@4)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:AllEmblemsForPlayer@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:ThirdEmblem@4 = Local:CallFunc_Array_Get_Item@4
  popFlow
  Let[Destination@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-85 = 0
  Let[SlotIndex@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-85 = -1
  Let[FallbackPolicy@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-85 = 0
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-85 = NoObject
  Let[TargetLocation@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-85 = Vec(0, 0, 0)
  Let[CopiesAvailable@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-85 = 1
  Let[GrantTags@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-85 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-84, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-85 = False
  Let[CallFunc_MakeArmyGrantRequestParams_ReturnValue@4] Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@4 = TFTArmyFunctionLibrary.MakeArmyGrantRequestParams(Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, <endparms>)
  Let[GrantParams@4] Local:GrantParams@4 = Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue_2@4] Local:CallFunc_GrantDataToRecipient_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantDataToRecipient_ReturnValue_2@4 skip=46 -> TFTGrantSubsystem.GrantDataToRecipient(Local:PlayerArmy@4, Local:OriginEmblem@4, Local:SourceActor@4, Local:GrantParams@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue@4] Local:CallFunc_GrantDataToRecipient_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GrantDataToRecipient_ReturnValue@4 skip=46 -> TFTGrantSubsystem.GrantDataToRecipient(Local:PlayerArmy@4, Local:ClassEmblem@4, Local:SourceActor@4, Local:GrantParams@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue_3@4] Local:CallFunc_GrantDataToRecipient_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GrantDataToRecipient_ReturnValue_3@4 skip=46 -> TFTGrantSubsystem.GrantDataToRecipient(Local:PlayerArmy@4, Local:ThirdEmblem@4, Local:SourceActor@4, Local:GrantParams@4, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_EmblemEnsemble(1409, <endparms>)
  return nop

### OnPhaseChanged_C0A1EC5541D21C62084D6FA6265D2B1B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@6
  ExecuteUbergraph_GA_Encounter_EmblemEnsemble(30, <endparms>)
  return nop

### OnRoundChanged_C0A1EC5541D21C62084D6FA6265D2B1B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@7
  ExecuteUbergraph_GA_Encounter_EmblemEnsemble(377, <endparms>)
  return nop

### OnStageChanged_C0A1EC5541D21C62084D6FA6265D2B1B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@8
  ExecuteUbergraph_GA_Encounter_EmblemEnsemble(432, <endparms>)
  return nop

### OnTrigger_9830506C4BC1D314DAEB67B27C1753A5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_EmblemEnsemble(772, <endparms>)
  return nop
