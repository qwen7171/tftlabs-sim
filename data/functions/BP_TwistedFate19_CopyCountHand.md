# BP_TwistedFate19_CopyCountHand

- exports: 3, imports: 24
- parent_class: PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
- class_export: BP_TwistedFate19_CopyCountHand_C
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
  9  Default__Function <- /Script/CoreUObject
 10  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 11  Array_Get <- KismetArrayLibrary <- /Script/Engine
 12  Array_Length <- KismetArrayLibrary <- /Script/Engine
 13  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 14  BooleanAND <- KismetMathLibrary <- /Script/Engine
 15  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 16  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 17  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 18  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
 19  Default__KismetArrayLibrary <- /Script/Engine
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/TFTActor
 23  None

## Functions

### DoesHandMatch
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopActorCosts  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Matches  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty Count  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(628)
  Let[Count@3] Local:Count@3 = 0
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:ShopActors@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 416
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(554)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:ShopActors@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:Champions@1, Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Contains_ReturnValue@3)
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Count@3, 1, <endparms>)
  Let[Count@3] Local:Count@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Count@3, Inst:MaxCopies@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:Count@3, Inst:MinCopies@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3, Local:CallFunc_LessEqual_IntInt_ReturnValue@3, <endparms>)
  LetBool: LocalOut:Matches@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  goto 628
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 74
  return nop
