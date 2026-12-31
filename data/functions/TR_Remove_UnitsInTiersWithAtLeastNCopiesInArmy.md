# TR_Remove_UnitsInTiersWithAtLeastNCopiesInArmy

- exports: 4, imports: 49
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_UnitsInTiersWithAtLeastNCopiesInArmy_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  TFTActor <- /Script/TFTActor
  9  TFTActorData <- /Script/TFTActor
 10  TFTArmy <- /Script/TFTArmy
 11  TFTArmySubsystem <- /Script/TFTArmy
 12  TFTWorldSubsystem <- /Script/TFTBase
 13  TFTChampionSubsystem <- /Script/TFTChampion
 14  TFTDataSubsystem <- /Script/TFTData
 15  TFTShopWorldSubsystem <- /Script/TFTShop
 16  TFTRemoveTargetRule <- /Script/TFTTarget
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  ETFTShopItemRarity <- /Script/TFTShop
 19  Default__Function <- /Script/CoreUObject
 20  Array_Find <- KismetArrayLibrary <- /Script/Engine
 21  Array_Get <- KismetArrayLibrary <- /Script/Engine
 22  Array_Length <- KismetArrayLibrary <- /Script/Engine
 23  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 24  BooleanAND <- KismetMathLibrary <- /Script/Engine
 25  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 26  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 28  GetActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  GetNumCopiesInArmy <- TFTChampionSubsystem <- /Script/TFTChampion
 32  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 33  GetShopTier <- TFTShopWorldSubsystem <- /Script/TFTShop
 34  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 35  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 36  Default__KismetArrayLibrary <- /Script/Engine
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/TFTActor
 41  /Script/TFTArmy
 42  /Script/TFTBase
 43  /Script/TFTChampion
 44  /Script/TFTData
 45  /Script/TFTShop
 46  /Script/TFTTarget
 47  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 48  Default__TFTRemoveTargetRule <- /Script/TFTTarget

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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - IntProperty CallFunc_GetNumCopiesInArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Actor@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 656
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetDataFromObject_ReturnValue@3 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:K2Node_DynamicCast_AsTFTActor@3, Object(/Script/TFTActor.TFTActorData), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetActorArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:CallFunc_GetActorArmy_ReturnValue@3, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetNumCopiesInArmy_ReturnValue@3] Local:CallFunc_GetNumCopiesInArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetNumCopiesInArmy_ReturnValue@3 skip=37 -> TFTChampionSubsystem.GetNumCopiesInArmy(Local:CallFunc_GetDataFromObject_ReturnValue@3, Local:CallFunc_GetActorArmy_ReturnValue@3, Inst:CheckBaseData@1, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue@3] Local:CallFunc_GetShopTier_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetShopTier_ReturnValue@3 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_GetDataFromObject_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetNumCopiesInArmy_ReturnValue@3, Inst:N@1, <endparms>)
  Let[CallFunc_Array_Find_ReturnValue@3] Local:CallFunc_Array_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Find(Inst:TiersToRemove@1, Local:CallFunc_GetShopTier_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@3, -1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_NotEqual_IntInt_ReturnValue@3, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  goto 667
  LetBool: LocalOut:ReturnValue@3 = True
  return LocalOut:ReturnValue@3
