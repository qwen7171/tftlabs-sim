# BP_NidaleeTop4Stat

- exports: 11, imports: 54
- parent_class: TFTMissionStat <- /Script/TFTMissions
- class_export: BP_NidaleeTop4Stat_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetArrayLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  SceneComponent <- /Script/Engine
  7  SCS_Node <- /Script/Engine
  8  SimpleConstructionScript <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  TFTAbilitySystemComponent <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTLevelAttributes <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTEliminationSubsystem <- /Script/TFTElimination
 18  TFTMissionStat <- /Script/TFTMissions
 19  TFTWinningPlayerEliminatedDelegate__DelegateSignature <- /Script/TFTElimination
 20  Default__Function <- /Script/CoreUObject
 21  Array_Get <- KismetArrayLibrary <- /Script/Engine
 22  Array_Length <- KismetArrayLibrary <- /Script/Engine
 23  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 24  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 25  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 27  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 28  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  GetActorsByData <- TFTArmy <- /Script/TFTArmy
 30  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 31  SetStat <- TFTMissionStat <- /Script/TFTMissions
 32  SetupBindings <- TFTMissionStat <- /Script/TFTMissions
 33  TeardownBindings <- TFTMissionStat <- /Script/TFTMissions
 34  Default__KismetArrayLibrary <- /Script/Engine
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/TFTAbility
 39  /Script/TFTActor
 40  /Script/TFTArmy
 41  /Script/TFTBase
 42  /Script/TFTElimination
 43  /Script/TFTMissions
 44  None
 45  Default__SceneComponent <- /Script/Engine
 46  RootComponent <- Default__TFTMissionStat <- /Script/TFTMissions
 47  PointerToUberGraphFrame <- /Script/Engine
 48  GameplayAttribute <- /Script/GameplayAbilities
 49  Default__SCS_Node <- /Script/Engine
 50  Default__SimpleConstructionScript <- /Script/Engine
 51  AbilitySystemComponent <- Default__TFTMissionStat <- /Script/TFTMissions
 52  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Nidalee/DA_Nidalee19)
 53  Default__TFTMissionStat <- /Script/TFTMissions

## Functions

### CustomEvent
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty EliminatedPlayer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_EliminatedPlayer@4] = Local:EliminatedPlayer@3
  ExecuteUbergraph_BP_NidaleeTop4Stat(941, <endparms>)
  return nop

### ExecuteUbergraph_BP_NidaleeTop4Stat
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty K2Node_CustomEvent_EliminatedPlayer  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTElimination.TFTWinningPlayerEliminatedDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTElimination.TFTEliminationSubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetActorsByData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1109)
  computedGoto(Local:EntryPoint@4)
  pushFlow(432)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetPlayerArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:PlayerOwner@-19, <endparms>))
  Let[CallFunc_GetActorsByData_ReturnValue@4] Local:CallFunc_GetActorsByData_ReturnValue@4 = Context(Local:CallFunc_GetPlayerArmy_ReturnValue@4 RValue=CallFunc_GetActorsByData_ReturnValue@4 skip=19 -> TFTArmy.GetActorsByData(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActorsByData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@4, 2.0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4)
  TFTMissionStat.SetStat(1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetPlayerArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:PlayerOwner@-19, <endparms>))
  Let[CallFunc_GetActorsByData_ReturnValue@4] Local:CallFunc_GetActorsByData_ReturnValue@4 = Context(Local:CallFunc_GetPlayerArmy_ReturnValue@4 RValue=CallFunc_GetActorsByData_ReturnValue@4 skip=19 -> TFTArmy.GetActorsByData(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActorsByData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  goto 15
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  goto 501
  TFTMissionStat.SetupBindings(<endparms>)
  BindDelegate(CustomEvent, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTElimination.TFTEliminationSubsystem), <endparms>)
  delegateAdd/Remove(Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=OnWinningPlayerEliminated@-18 skip=9 -> Inst:OnWinningPlayerEliminated@-18), Local:K2Node_CreateDelegate_OutputDelegate@4)
  popFlow
  goto 831
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_CustomEvent_EliminatedPlayer@4, Inst:PlayerOwner@-19, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  goto 780
  BindDelegate(CustomEvent, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTElimination.TFTEliminationSubsystem), <endparms>)
  delegateAdd/Remove(Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=OnWinningPlayerEliminated@-18 skip=9 -> Inst:OnWinningPlayerEliminated@-18), Local:K2Node_CreateDelegate_OutputDelegate@4)
  popFlow
  TFTMissionStat.TeardownBindings(<endparms>)
  goto 994
  goto 1089
  return nop

### SetupBindings
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_NidaleeTop4Stat(936, <endparms>)
  return nop

### TeardownBindings
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_NidaleeTop4Stat(1104, <endparms>)
  return nop
