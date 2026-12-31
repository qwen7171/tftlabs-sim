# TR_Remove_CanBeBoughtInShop

- exports: 4, imports: 40
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_CanBeBoughtInShop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  TFTActor <- /Script/TFTActor
 10  TFTActorData <- /Script/TFTActor
 11  TFTWorldSubsystem <- /Script/TFTBase
 12  TFTShopPoolSubsystem <- /Script/TFTShop
 13  TFTRemoveTargetRule <- /Script/TFTTarget
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  ETFTShopItemRarity <- /Script/TFTShop
 16  Default__Function <- /Script/CoreUObject
 17  Array_Get <- KismetArrayLibrary <- /Script/Engine
 18  Array_Length <- KismetArrayLibrary <- /Script/Engine
 19  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 20  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 21  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 22  NotEqual_BoolBool <- KismetMathLibrary <- /Script/Engine
 23  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 24  GetActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 25  GetBaseActorData <- TFTActor <- /Script/TFTActor
 26  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 27  GetTierFromData <- TFTShopPoolSubsystem <- /Script/TFTShop
 28  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 29  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 30  Default__KismetArrayLibrary <- /Script/Engine
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/TFTActor
 35  /Script/TFTBase
 36  /Script/TFTShop
 37  /Script/TFTTarget
 38  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 39  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty Champs  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty CallFunc_GetActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Should_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(541)
  Let[CallFunc_GetActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetActorsFromTargetData(Local:TargetData@2, 0, <endparms>)
  Let[Champs@2] Local:Champs@2 = Local:CallFunc_GetActorsFromTargetData_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:Champs@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(467)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Champs@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_Should_Remove_ReturnValue@2 = Should Remove(Local:CallFunc_Array_Get_Item@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Should_Remove_ReturnValue@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Champs@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@2] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.RemoveActorFromTargetData(Local:TargetData@2, Local:CallFunc_Array_Get_Item@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 120
  return nop

### Should Remove
- FunctionFlags: 0x5c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - EnumProperty CallFunc_GetTierFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_BoolBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Actor@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 340
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTActor@3 RValue=CallFunc_GetBaseActorData_ReturnValue@3 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@3] Local:CallFunc_MakeLiteralByte_ReturnValue@3 = KismetSystemLibrary.MakeLiteralByte(0, <endparms>)
  Let[CallFunc_GetTierFromData_ReturnValue@3] Local:CallFunc_GetTierFromData_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTierFromData_ReturnValue@3 skip=19 -> TFTShopPoolSubsystem.GetTierFromData(Local:CallFunc_GetBaseActorData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@3, Local:CallFunc_MakeLiteralByte_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_NotEqual_BoolBool_ReturnValue@3 = KismetMathLibrary.NotEqual_BoolBool(Inst:bRemoveIfBuyable@1, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_NotEqual_BoolBool_ReturnValue@3
  goto 351
  LetBool: LocalOut:ReturnValue@3 = True
  return LocalOut:ReturnValue@3
