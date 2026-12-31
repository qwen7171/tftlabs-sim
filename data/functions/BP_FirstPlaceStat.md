# BP_FirstPlaceStat

- exports: 11, imports: 39
- parent_class: TFTMissionStat <- /Script/TFTMissions
- class_export: BP_FirstPlaceStat_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  SceneComponent <- /Script/Engine
  6  SCS_Node <- /Script/Engine
  7  SimpleConstructionScript <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  TFTAbilitySystemComponent <- /Script/TFTAbility
 10  TFTArmy <- /Script/TFTArmy
 11  TFTArmySubsystem <- /Script/TFTArmy
 12  TFTPlayerState <- /Script/TFTBase
 13  TFTEliminationSubsystem <- /Script/TFTElimination
 14  TFTMissionStat <- /Script/TFTMissions
 15  TFTWinningPlayerEliminatedDelegate__DelegateSignature <- /Script/TFTElimination
 16  Default__Function <- /Script/CoreUObject
 17  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 18  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 19  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 20  GetStanding <- TFTArmy <- /Script/TFTArmy
 21  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 22  IncrementStat <- TFTMissionStat <- /Script/TFTMissions
 23  SetupBindings <- TFTMissionStat <- /Script/TFTMissions
 24  TeardownBindings <- TFTMissionStat <- /Script/TFTMissions
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/TFTAbility
 28  /Script/TFTArmy
 29  /Script/TFTBase
 30  /Script/TFTElimination
 31  /Script/TFTMissions
 32  Default__SceneComponent <- /Script/Engine
 33  RootComponent <- Default__TFTMissionStat <- /Script/TFTMissions
 34  PointerToUberGraphFrame <- /Script/Engine
 35  Default__SCS_Node <- /Script/Engine
 36  Default__SimpleConstructionScript <- /Script/Engine
 37  AbilitySystemComponent <- Default__TFTMissionStat <- /Script/TFTMissions
 38  Default__TFTMissionStat <- /Script/TFTMissions

## Functions

### CustomEvent
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty EliminatedPlayer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_EliminatedPlayer@4] = Local:EliminatedPlayer@3
  ExecuteUbergraph_BP_FirstPlaceStat(119, <endparms>)
  return nop

### ExecuteUbergraph_BP_FirstPlaceStat
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty K2Node_CustomEvent_EliminatedPlayer  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTElimination.TFTWinningPlayerEliminatedDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTElimination.TFTEliminationSubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetStanding_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@4)
  TFTMissionStat.SetupBindings(<endparms>)
  BindDelegate(CustomEvent, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTElimination.TFTEliminationSubsystem), <endparms>)
  delegateAdd/Remove(Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=OnWinningPlayerEliminated@-14 skip=9 -> Inst:OnWinningPlayerEliminated@-14), Local:K2Node_CreateDelegate_OutputDelegate@4)
  goto 484
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_CustomEvent_EliminatedPlayer@4, Inst:PlayerOwner@-15, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4) goto 484
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetPlayerArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:PlayerOwner@-15, <endparms>))
  Let[CallFunc_GetStanding_ReturnValue@4] Local:CallFunc_GetStanding_ReturnValue@4 = Context(Local:CallFunc_GetPlayerArmy_ReturnValue@4 RValue=CallFunc_GetStanding_ReturnValue@4 skip=10 -> TFTArmy.GetStanding(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetStanding_ReturnValue@4, 1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@4) goto 484
  TFTMissionStat.IncrementStat(1, <endparms>)
  goto 484
  TFTMissionStat.TeardownBindings(<endparms>)
  BindDelegate(CustomEvent, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTElimination.TFTEliminationSubsystem), <endparms>)
  delegateAdd/Remove(Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=OnWinningPlayerEliminated@-14 skip=9 -> Inst:OnWinningPlayerEliminated@-14), Local:K2Node_CreateDelegate_OutputDelegate@4)
  goto 484
  goto 370
  return nop

### SetupBindings
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_FirstPlaceStat(10, <endparms>)
  return nop

### TeardownBindings
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_FirstPlaceStat(479, <endparms>)
  return nop
