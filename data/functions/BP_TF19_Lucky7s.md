# BP_TF19_Lucky7s

- exports: 3, imports: 35
- parent_class: PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_CopyCountHand)
- class_export: BP_TF19_Lucky7s_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_CopyCountHand)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_CopyCountHand)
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
 14  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 15  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 16  Max <- KismetMathLibrary <- /Script/Engine
 17  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_CopyCountHand)
 18  Default__KismetArrayLibrary <- /Script/Engine
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayTags
 22  /Script/TFTActor
 23  None
 24  None
 25  None
 26  None
 27  None
 28  None
 29  GameplayTag <- /Script/GameplayTags
 30  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19)
 31  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/Rakan/DA_Rakan19)
 32  PkgImport(pkg=3,hash=5 -> /Set_19/Champions/Smeech/DA_Smeech19)
 33  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Sona/Champion/DA_Sona19)
 34  PkgImport(pkg=5,hash=7 -> /Set_19/Champions/Twisted_Fate/Hands/Loot/DA_TwistedFate19_HandLoot_Lucky7s)

## Functions

### DoesHandMatch
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopActorCosts  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Matches  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty MaxRun  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Run  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(676)
  Let[Run@3] Local:Run@3 = 0
  Let[MaxRun@3] Local:MaxRun@3 = 0
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:ShopActors@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 516
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(578)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:ShopActors@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:Champions@-2, Local:CallFunc_Array_Get_Item@3, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@3) goto 652
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Run@3, 1, <endparms>)
  Let[Run@3] Local:Run@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  Let[CallFunc_Max_ReturnValue@3] Local:CallFunc_Max_ReturnValue@3 = KismetMathLibrary.Max(Local:Run@3, Local:MaxRun@3, <endparms>)
  Let[MaxRun@3] Local:MaxRun@3 = Local:CallFunc_Max_ReturnValue@3
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:MaxRun@3, Inst:MinCopies@-2, <endparms>)
  LetBool: LocalOut:Matches@3 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3
  goto 676
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 97
  Let[Run@3] Local:Run@3 = 0
  popFlow
  return nop
