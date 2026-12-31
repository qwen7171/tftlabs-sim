# MMC_NumEmblemsOnArmy

- exports: 3, imports: 45
- parent_class: TFTUpdateOnArmyRefreshOrItemDependencyChangedMagnitudeBase <- /Script/TFTChampion
- class_export: MMC_NumEmblemsOnArmy_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
  8  TFTAbilityLibrary <- /Script/TFTAbility
  9  TFTActor <- /Script/TFTActor
 10  TFTArmy <- /Script/TFTArmy
 11  TFTArmyFunctionLibrary <- /Script/TFTArmy
 12  TFTWorldSubsystem <- /Script/TFTBase
 13  TFTUpdateOnArmyRefreshOrItemDependencyChangedMagnitudeBase <- /Script/TFTChampion
 14  TFTItem <- /Script/TFTItem
 15  TFTItemSubsystem <- /Script/TFTItem
 16  EGetEffectTargetResult <- /Script/TFTAbility
 17  Default__Function <- /Script/CoreUObject
 18  Array_Get <- KismetArrayLibrary <- /Script/Engine
 19  Array_Length <- KismetArrayLibrary <- /Script/Engine
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 22  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 23  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 24  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 25  GetEffectTargetActor <- TFTAbilityLibrary <- /Script/TFTAbility
 26  GetBoardActors <- TFTArmy <- /Script/TFTArmy
 27  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 28  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 29  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
 30  Default__KismetArrayLibrary <- /Script/Engine
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/GameplayTags
 35  /Script/TFTAbility
 36  /Script/TFTActor
 37  /Script/TFTArmy
 38  /Script/TFTBase
 39  /Script/TFTChampion
 40  /Script/TFTItem
 41  GameplayEffectSpec <- /Script/GameplayAbilities
 42  GameplayTag <- /Script/GameplayTags
 43  GameplayTagContainer <- /Script/GameplayTags
 44  Default__TFTUpdateOnArmyRefreshOrItemDependencyChangedMagnitudeBase <- /Script/TFTChampion

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty TotalItems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - EnumProperty CallFunc_GetEffectTargetActor_FoundTarget  PropertyFlags=0x0 [None] /Script/TFTAbility.EGetEffectTargetResult
  - ObjectProperty CallFunc_GetEffectTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_GetBoardActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(980)
  LetObj: Local:CallFunc_GetEffectTargetActor_ReturnValue@2 = TFTAbilityLibrary.GetEffectTargetActor(LocalOut:Spec@2, Local:CallFunc_GetEffectTargetActor_FoundTarget@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetEffectTargetActor_FoundTarget@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 89
  popFlow
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, <endparms>)
  Let[CallFunc_GetBoardActors_ReturnValue@2] Local:CallFunc_GetBoardActors_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetBoardActors_ReturnValue@2 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetBoardActors_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 808
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(906)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetBoardActors_ReturnValue@2] Local:CallFunc_GetBoardActors_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetBoardActors_ReturnValue@2 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetBoardActors_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-44, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-44, n=0)[]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, Local:TotalItems@2, <endparms>)
  Let[TotalItems@2] Local:TotalItems@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:TotalItems@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  goto 980
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 135
  return LocalOut:ReturnValue@2
