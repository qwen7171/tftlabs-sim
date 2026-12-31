# GA_GrantGoldFromCurveTable

- exports: 6, imports: 80
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantGoldFromCurveTable_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Character_AugmentProp/BP_AugmentProp)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Character_AugmentProp/BP_AugmentProp)
  3  PkgImport(pkg=0,hash=2 -> /Character_AugmentProp/BP_AugmentProp)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  GameplayStatics <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTCharacter <- /Script/TFTCharacter
 21  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 22  TFTTacticianSubsystem <- /Script/TFTTactician
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  ETFTLootCollectionTiming <- /Script/TFTLoot
 25  Default__Function <- /Script/CoreUObject
 26  K2_GetActorLocation <- Actor <- /Script/Engine
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  GetAllActorsOfClass <- GameplayStatics <- /Script/Engine
 29  Array_Get <- KismetArrayLibrary <- /Script/Engine
 30  Array_Length <- KismetArrayLibrary <- /Script/Engine
 31  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 32  BooleanAND <- KismetMathLibrary <- /Script/Engine
 33  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 34  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  Round <- KismetMathLibrary <- /Script/Engine
 38  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 41  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 42  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 45  SpawnGoldCoinsAtBoardCenter <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 46  FindTactician <- TFTTacticianSubsystem <- /Script/TFTTactician
 47  Default__KismetArrayLibrary <- /Script/Engine
 48  None
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/TFTAbility
 53  /Script/TFTActor
 54  /Script/TFTArmy
 55  /Script/TFTBase
 56  /Script/TFTCharacter
 57  /Script/TFTLoot
 58  /Script/TFTTactician
 59  None
 60  PkgImport(pkg=0,hash=3 -> /Character_AugmentProp/BP_AugmentProp)
 61  PkgImport(pkg=0,hash=4 -> /Character_AugmentProp/BP_AugmentProp)
 62  PkgImport(pkg=0,hash=5 -> /Character_AugmentProp/BP_AugmentProp)
 63  PkgImport(pkg=0,hash=6 -> /Character_AugmentProp/BP_AugmentProp)
 64  Vector <- /Script/CoreUObject
 65  CurveTableRowHandle <- /Script/Engine
 66  PointerToUberGraphFrame <- /Script/Engine
 67  PkgImport(pkg=0,hash=7 -> /Character_AugmentProp/BP_AugmentProp)
 68  PkgImport(pkg=0,hash=8 -> /Character_AugmentProp/BP_AugmentProp)
 69  PkgImport(pkg=0,hash=9 -> /Character_AugmentProp/BP_AugmentProp)
 70  Default__TFTGameplayAbility <- /Script/TFTAbility
 71  PkgImport(pkg=0,hash=10 -> /Character_AugmentProp/BP_AugmentProp)
 72  PkgImport(pkg=0,hash=11 -> /Character_AugmentProp/BP_AugmentProp)
 73  PkgImport(pkg=0,hash=12 -> /Character_AugmentProp/BP_AugmentProp)
 74  PkgImport(pkg=0,hash=13 -> /Character_AugmentProp/BP_AugmentProp)
 75  PkgImport(pkg=0,hash=14 -> /Character_AugmentProp/BP_AugmentProp)
 76  PkgImport(pkg=0,hash=15 -> /Character_AugmentProp/BP_AugmentProp)
 77  PkgImport(pkg=0,hash=16 -> /Character_AugmentProp/BP_AugmentProp)
 78  PkgImport(pkg=0,hash=17 -> /Character_AugmentProp/BP_AugmentProp)
 79  PkgImport(pkg=1,hash=18 -> /Set_Shared/Loot/E_LocationToSpawnLootFrom)

## Functions

### ExecuteUbergraph_GA_GrantGoldFromCurveTable
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumCoinsCurve@1).CurveTable@-66, (Inst:NumCoinsCurve@1).RowName@-66, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 208
  goto 311
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  SpawnCoins(Local:CallFunc_Round_ReturnValue@2, <endparms>)
  K2_EndAbility(<endparms>)
  return nop

### GetAugmentProp
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsOfClass_OutActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(673)
  SetArray(Local:CallFunc_GetAllActorsOfClass_OutActors@3)[]
  GameplayStatics.GetAllActorsOfClass(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAllActorsOfClass_OutActors@3, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = False
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsOfClass_OutActors@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(599)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_Array_Get_Item@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@3, Inst:Army@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  LetObj: Inst:AugmentProp@1 = Local:K2Node_DynamicCast_AsTFTActor@3
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 102
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantGoldFromCurveTable(10, <endparms>)
  return nop

### SpawnCoins
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Amount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindTactician_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Inst:SpawnLocation@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 140
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Inst:SpawnLocation@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 389
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Inst:SpawnLocation@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 529
  goto 591
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_FindTactician_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_FindTactician_ReturnValue@5 skip=19 -> TFTTacticianSubsystem.FindTactician(Local:CallFunc_GetPlayerOwner_ReturnValue@5, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:CallFunc_FindTactician_ReturnValue@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Local:Amount@5, Inst:VacuumCoinsOnSpawn@1, Vec(0, 0, 0), <endparms>)
  goto 591
  GetAugmentProp(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:AugmentProp@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, Local:Amount@5, Inst:VacuumCoinsOnSpawn@1, Vec(0, 0, 0), <endparms>)
  goto 591
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoinsAtBoardCenter(Inst:Army@1, Local:Amount@5, Inst:VacuumCoinsOnSpawn@1, Vec(0, 0, 0), <endparms>)
  return nop
