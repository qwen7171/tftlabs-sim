# BP_TwistedFate19_MultipleRequirement

- exports: 5, imports: 30
- parent_class: PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
- class_export: BP_TwistedFate19_MultipleRequirement_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  TFTActorData <- /Script/TFTActor
  9  TFTMathSubsystem <- /Script/TFTMath
 10  Default__Function <- /Script/CoreUObject
 11  Array_Add <- KismetArrayLibrary <- /Script/Engine
 12  Array_Get <- KismetArrayLibrary <- /Script/Engine
 13  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 14  Array_Length <- KismetArrayLibrary <- /Script/Engine
 15  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 16  SortIntArray <- KismetArrayLibrary <- /Script/Engine
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 19  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 20  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 21  GetArrayMode <- TFTMathSubsystem <- /Script/TFTMath
 22  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
 23  Default__KismetArrayLibrary <- /Script/Engine
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/TFTActor
 27  /Script/TFTMath
 28  None
 29  Default__TFTMathSubsystem <- /Script/TFTMath

## Functions

### DoesHandMatch
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopActorCosts  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Matches  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty SortedCounts  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_GetArrayMode_OutMode  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArrayMode_OutCount  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Context(Object(/Script/TFTMath.Default__TFTMathSubsystem) RValue=<None>@0 skip=37 -> TFTMathSubsystem.GetArrayMode(LocalOut:ShopActorCosts@3, Local:CallFunc_GetArrayMode_OutMode@3, Local:CallFunc_GetArrayMode_OutCount@3, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetArrayMode_OutCount@3, Inst:MultipleRequirement@1, <endparms>)
  LetBool: LocalOut:Matches@3 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3
  return nop

### GetElementCount
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty TargetArray  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - IntProperty ToCount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Num  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty Output  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(527)
  Let[Output@4] Local:Output@4 = 0
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:TargetArray@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 421
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(453)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:TargetArray@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Get_Item@4, Local:ToCount@4, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@4)
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Output@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  Let[Output@4] Local:Output@4 = Local:Temp_int_Variable@4
  popFlow
  Let[Num@4] LocalOut:Num@4 = Local:Output@4
  goto 527
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 74
  return nop

### GetSortedElementCounts
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty TargetArray  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty Output1  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty TargetCopy  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty Output  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetElementCount_Num  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(431)
  Let[TargetCopy@5] Local:TargetCopy@5 = LocalOut:TargetArray@5
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:TargetCopy@5, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@5) goto 382
  pushFlow(32)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:TargetCopy@5, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  GetElementCount(Local:TargetCopy@5, Local:CallFunc_Array_Get_Item@5, Local:CallFunc_GetElementCount_Num@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Local:Output@5, Local:CallFunc_GetElementCount_Num@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:TargetCopy@5, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Local:TargetCopy@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  popFlow
  KismetArrayLibrary.SortIntArray(Local:Output@5, False, 1, <endparms>)
  Let[Output1@5] LocalOut:Output1@5 = Local:Output@5
  return nop
