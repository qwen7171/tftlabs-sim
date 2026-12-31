# BP_TF19_Perfect5OfAKind

- exports: 4, imports: 50
- parent_class: PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_MultipleRequirement)
- class_export: BP_TF19_Perfect5OfAKind_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_MultipleRequirement)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_MultipleRequirement)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  TFTActorData <- /Script/TFTActor
 12  TFTArmy <- /Script/TFTArmy
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTData <- /Script/TFTData
 15  TFTDataSubsystem <- /Script/TFTData
 16  TFTDataTable <- /Script/TFTData
 17  Default__Function <- /Script/CoreUObject
 18  Array_Add <- KismetArrayLibrary <- /Script/Engine
 19  Array_Append <- KismetArrayLibrary <- /Script/Engine
 20  Array_Get <- KismetArrayLibrary <- /Script/Engine
 21  Array_Length <- KismetArrayLibrary <- /Script/Engine
 22  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 23  BooleanAND <- KismetMathLibrary <- /Script/Engine
 24  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 25  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 26  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 28  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 32  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_MultipleRequirement)
 33  PkgImport(pkg=2,hash=5 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
 34  Default__KismetArrayLibrary <- /Script/Engine
 35  None
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayTags
 39  /Script/TFTActor
 40  /Script/TFTArmy
 41  /Script/TFTBase
 42  /Script/TFTData
 43  None
 44  None
 45  None
 46  GameplayTag <- /Script/GameplayTags
 47  TFTDataTableParams <- /Script/TFTData
 48  PkgImport(pkg=1,hash=6 -> /Item_Shared/Loot/DA_CompletedItems)
 49  PkgImport(pkg=3,hash=7 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### DoesHandMatch
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopActorCosts  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Matches  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty bAllSame  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(705)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:ShopActors@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(LocalOut:ShopActors@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, 5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@3, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3, <endparms>)
  LetBool: Local:bAllSame@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:ShopActors@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 595
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(619)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(LocalOut:ShopActors@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:ShopActors@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_Array_Get_Item_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 693
  popFlow
  LetBool: LocalOut:Matches@3 = Local:bAllSame@3
  goto 705
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 285
  LetBool: Local:bAllSame@3 = False
  popFlow
  return nop

### GetExtraRewards
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty Rewards  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty RolledUnitCopies  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(672)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:ShopActors@4, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@4, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@4) goto 316
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@4, Inst:RewardCopies@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@4) goto 348
  pushFlow(598)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(LocalOut:ShopActors@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Local:RolledUnitCopies@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlow
  Let[Rewards@4] LocalOut:Rewards@4 = Local:RolledUnitCopies@4
  goto 672
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(Local:Army@4, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-48] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-48 = 0
  Let[PickCount@-48] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-48 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-48 = Inst:BonusRewardTable@1
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, Object(/Script/TFTData.TFTData), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:RolledUnitCopies@4, Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  goto 316
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 135
  return nop
