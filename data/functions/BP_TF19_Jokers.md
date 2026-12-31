# BP_TF19_Jokers

- exports: 3, imports: 35
- parent_class: PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_CopyCountHand)
- class_export: BP_TF19_Jokers_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_CopyCountHand)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFate19_CopyCountHand)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  TFTActorData <- /Script/TFTActor
 11  TFTArmy <- /Script/TFTArmy
 12  TFTData <- /Script/TFTData
 13  Default__Function <- /Script/CoreUObject
 14  Array_Add <- KismetArrayLibrary <- /Script/Engine
 15  Array_Get <- KismetArrayLibrary <- /Script/Engine
 16  Array_Length <- KismetArrayLibrary <- /Script/Engine
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 19  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 20  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
 21  Default__KismetArrayLibrary <- /Script/Engine
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayTags
 25  /Script/TFTActor
 26  /Script/TFTArmy
 27  /Script/TFTData
 28  None
 29  None
 30  None
 31  None
 32  GameplayTag <- /Script/GameplayTags
 33  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Twisted_Fate/DA_TwistedFate19)
 34  PkgImport(pkg=3,hash=6 -> /Set_Shared/Loot/DA_PrismaticOrb_Empty)

## Functions

### GetExtraRewards
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty Rewards  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty RolledUnitCopies  PropertyFlags=0x4 [BlueprintVisible] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(422)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:ShopActors@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 316
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Inst:RewardCopies@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 316
  pushFlow(348)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(LocalOut:ShopActors@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Local:RolledUnitCopies@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  Let[Rewards@3] LocalOut:Rewards@3 = Local:RolledUnitCopies@3
  goto 422
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 135
  return nop
