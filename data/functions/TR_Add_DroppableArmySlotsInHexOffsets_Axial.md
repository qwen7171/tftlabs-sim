# TR_Add_DroppableArmySlotsInHexOffsets_Axial

- exports: 3, imports: 46
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_DroppableArmySlotsInHexOffsets_Axial_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  TFTActor <- /Script/TFTActor
  8  TFTActorSubsystem <- /Script/TFTActor
  9  TFTArmy <- /Script/TFTArmy
 10  TFTPlayerState <- /Script/TFTBase
 11  TFTWorldSubsystem <- /Script/TFTBase
 12  TFTGridSlot <- /Script/TFTGrid
 13  TFTGridSubsystem <- /Script/TFTGrid
 14  TFTAddTargetRule <- /Script/TFTTarget
 15  TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
 16  TFTTargetLibrary <- /Script/TFTTarget
 17  ETFTGridLookupResult <- /Script/TFTGrid
 18  Default__Function <- /Script/CoreUObject
 19  Array_Get <- KismetArrayLibrary <- /Script/Engine
 20  Array_Length <- KismetArrayLibrary <- /Script/Engine
 21  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 22  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 23  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 24  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 25  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 26  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 27  GetDeployedPlayer <- TFTArmy <- /Script/TFTArmy
 28  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 29  GetGridSlotAtAxialOffset <- TFTGridSubsystem <- /Script/TFTGrid
 30  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 31  Apply <- TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
 32  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 33  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 34  Default__KismetArrayLibrary <- /Script/Engine
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/TFTActor
 39  /Script/TFTArmy
 40  /Script/TFTBase
 41  /Script/TFTGrid
 42  /Script/TFTTarget
 43  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 44  TFTGridCoord <- /Script/TFTGrid
 45  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedPlayer_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotAtAxialOffset_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotAtAxialOffset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(773)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Offsets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 623
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(670)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetDeployedPlayer_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetDeployedPlayer_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedPlayer(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetPlayerOwner_ReturnValue@2, Local:CallFunc_GetDeployedPlayer_ReturnValue@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Offsets@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetGridSlotAtAxialOffset_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetGridSlotAtAxialOffset_ReturnValue@2 skip=73 -> TFTGridSubsystem.GetGridSlotAtAxialOffset(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, (Local:CallFunc_Array_Get_Item@2).Row@-45, (Local:CallFunc_Array_Get_Item@2).Col@-45, Local:CallFunc_GetGridSlotAtAxialOffset_FindResult@2, Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotAtAxialOffset_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 744
  popFlow
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  TFTRemoveNonFirstHalfSlotsTargetRule.Apply(Local:Temp_struct_Variable@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 51
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetGridSlotAtAxialOffset_ReturnValue@2, <endparms>)
  popFlow
  return nop
