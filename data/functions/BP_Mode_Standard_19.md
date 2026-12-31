# BP_Mode_Standard_19

- exports: 9, imports: 48
- parent_class: TFTMatchGameMode <- /Script/TFTMatch
- class_export: BP_Mode_Standard_19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/BP_MatchGameState)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/BP_MatchGameState)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  SceneComponent <- /Script/Engine
  8  SCS_Node <- /Script/Engine
  9  SimpleConstructionScript <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  TFTActor <- /Script/TFTActor
 12  TFTActorLibrary <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTChampionData <- /Script/TFTChampion
 17  TFTCharacterData <- /Script/TFTCharacter
 18  TFTDataTableFilter <- /Script/TFTData
 19  TFTMatchGameMode <- /Script/TFTMatch
 20  TFTShopTierDataTableFilter <- /Script/TFTShop
 21  Default__Function <- /Script/CoreUObject
 22  ReceiveBeginPlay <- Actor <- /Script/Engine
 23  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 24  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 25  MoveActorToBoard <- TFTArmy <- /Script/TFTArmy
 26  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 27  /Script/CoreUObject
 28  /Script/Engine
 29  /Script/TFTActor
 30  /Script/TFTArmy
 31  /Script/TFTBase
 32  /Script/TFTChampion
 33  /Script/TFTCharacter
 34  /Script/TFTData
 35  /Script/TFTMatch
 36  /Script/TFTShop
 37  None
 38  None
 39  Default__SceneComponent <- /Script/Engine
 40  PkgImport(pkg=0,hash=2 -> /Set_Shared/BP_MatchGameState)
 41  PointerToUberGraphFrame <- /Script/Engine
 42  Default__SCS_Node <- /Script/Engine
 43  Default__SimpleConstructionScript <- /Script/Engine
 44  PkgImport(pkg=0,hash=3 -> /Set_Shared/BP_MatchGameState)
 45  PkgImport(pkg=1,hash=4 -> /Set_19/Modes/DA_Mode_Standard19)
 46  Default__TFTMatchGameMode <- /Script/TFTMatch
 47  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_BP_Mode_Standard
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  return nop

### ReceiveBeginPlay
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_Mode_Standard(10, <endparms>)
  return nop

### SpawnCharacter
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PlayerState  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CharacterData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTCharacter.TFTCharacterData
  - IntProperty Slot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_MoveActorToBoard_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@5 = TFTActorLibrary.SpawnActorFromData(self, Local:CharacterData@5, Vec(0, 0, 0), Rot(0, 0, 0), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_GetPlayerArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:PlayerState@5, <endparms>))
  LetBool: Local:CallFunc_MoveActorToBoard_ReturnValue@5 = Context(Local:CallFunc_GetPlayerArmy_ReturnValue@5 RValue=CallFunc_MoveActorToBoard_ReturnValue@5 skip=28 -> TFTArmy.MoveActorToBoard(Local:CallFunc_SpawnActorFromData_ReturnValue@5, Local:Slot@5, <endparms>))
  return nop
