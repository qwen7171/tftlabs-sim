# TR_Add_AllItemsInArmy

- exports: 4, imports: 41
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_AllItemsInArmy_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  ActorComponent <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  TFTActorSubsystem <- /Script/TFTActor
  9  TFTArmy <- /Script/TFTArmy
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTChampionSubsystem <- /Script/TFTChampion
 12  TFTItem <- /Script/TFTItem
 13  TFTAddTargetRule <- /Script/TFTTarget
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  Default__Function <- /Script/CoreUObject
 16  GetOwner <- ActorComponent <- /Script/Engine
 17  Array_Add <- KismetArrayLibrary <- /Script/Engine
 18  Array_Get <- KismetArrayLibrary <- /Script/Engine
 19  Array_Length <- KismetArrayLibrary <- /Script/Engine
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 22  FindChildrenWithClass <- TFTActorSubsystem <- /Script/TFTActor
 23  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 24  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 25  IsChampion <- TFTChampionSubsystem <- /Script/TFTChampion
 26  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 27  AddActorsToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 28  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 29  Default__KismetArrayLibrary <- /Script/Engine
 30  /Script/CoreUObject
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/TFTActor
 34  /Script/TFTArmy
 35  /Script/TFTBase
 36  /Script/TFTChampion
 37  /Script/TFTItem
 38  /Script/TFTTarget
 39  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 40  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_FindChildrenWithClass_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampion_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1346)
  if not (Inst:ExcludeUnequippedItems@1) goto 1048
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_FindChildrenWithClass_ReturnValue@2] Local:CallFunc_FindChildrenWithClass_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_FindChildrenWithClass_ReturnValue@2 skip=29 -> TFTActorSubsystem.FindChildrenWithClass(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Object(/Script/TFTItem.TFTItem), True, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_FindChildrenWithClass_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1243
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1272)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_FindChildrenWithClass_ReturnValue@2] Local:CallFunc_FindChildrenWithClass_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_FindChildrenWithClass_ReturnValue@2 skip=29 -> TFTActorSubsystem.FindChildrenWithClass(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Object(/Script/TFTItem.TFTItem), True, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_FindChildrenWithClass_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Local:CallFunc_Array_Get_Item@2 RValue=ItemHolder@-13 skip=9 -> Inst:ItemHolder@-13) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_IsChampion_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_IsChampion_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampion(Local:CallFunc_GetOwner_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampion_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_FindChildrenWithClass_ReturnValue@2] Local:CallFunc_FindChildrenWithClass_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_FindChildrenWithClass_ReturnValue@2 skip=29 -> TFTActorSubsystem.FindChildrenWithClass(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Object(/Script/TFTItem.TFTItem), True, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_FindChildrenWithClass_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:AllEquippedItemsInArmy@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_FindChildrenWithClass_ReturnValue@2] Local:CallFunc_FindChildrenWithClass_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_FindChildrenWithClass_ReturnValue@2 skip=29 -> TFTActorSubsystem.FindChildrenWithClass(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Object(/Script/TFTItem.TFTItem), True, <endparms>))
  TFTTargetLibrary.AddActorsToTargetData(Local:TargetData@2, Local:CallFunc_FindChildrenWithClass_ReturnValue@2, <endparms>)
  popFlow
  TFTTargetLibrary.AddActorsToTargetData(Local:TargetData@2, Inst:AllEquippedItemsInArmy@1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 65
  return nop
