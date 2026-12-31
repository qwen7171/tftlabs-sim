# GA_Encounter_ScoutingParty

- exports: 4, imports: 34
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_ScoutingParty_C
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
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 11  TFTGameState <- /Script/TFTBase
 12  TFTPlayerState <- /Script/TFTBase
 13  Default__Function <- /Script/CoreUObject
 14  GetGameState <- GameplayStatics <- /Script/Engine
 15  Array_Get <- KismetArrayLibrary <- /Script/Engine
 16  Array_Length <- KismetArrayLibrary <- /Script/Engine
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 19  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 20  GetAugmentPlayerSubsystem <- TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 21  IncAugmentSelectionRerolls <- TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 22  GetPlayers <- TFTGameState <- /Script/TFTBase
 23  Default__KismetArrayLibrary <- /Script/Engine
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTags
 28  /Script/TFTAbility
 29  /Script/TFTAugment
 30  /Script/TFTBase
 31  PointerToUberGraphFrame <- /Script/Engine
 32  GameplayTag <- /Script/GameplayTags
 33  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Encounter_ScoutingParty
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetPlayers_ReturnValue  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentPlayerSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(606)
  computedGoto(Local:EntryPoint@2)
  pushFlow(196)
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetPlayers_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@2 = TFTAugmentPlayerSubsystem.GetAugmentPlayerSubsystem(Local:CallFunc_Array_Get_Item@2, <endparms>)
  Context(Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@2 RValue=<None>@0 skip=15 -> TFTAugmentPlayerSubsystem.IncAugmentSelectionRerolls(1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetPlayers_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 15
  LetObj: Local:CallFunc_GetGameState_ReturnValue@2 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@2 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 265
  goto 454
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_ScoutingParty(601, <endparms>)
  return nop
