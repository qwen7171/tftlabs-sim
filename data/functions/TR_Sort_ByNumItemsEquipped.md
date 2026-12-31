# TR_Sort_ByNumItemsEquipped

- exports: 4, imports: 31
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByNumItemsEquipped_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTItem <- /Script/TFTItem
  9  TFTItemSubsystem <- /Script/TFTItem
 10  TFTSortTargetRule <- /Script/TFTTarget
 11  Default__Function <- /Script/CoreUObject
 12  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 13  Array_Length <- KismetArrayLibrary <- /Script/Engine
 14  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 15  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 16  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 17  SelectFloat <- KismetMathLibrary <- /Script/Engine
 18  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 19  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
 20  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 21  Default__KismetArrayLibrary <- /Script/Engine
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayTags
 25  /Script/TFTBase
 26  /Script/TFTItem
 27  /Script/TFTTarget
 28  GameplayTag <- /Script/GameplayTags
 29  GameplayTagContainer <- /Script/GameplayTags
 30  Default__TFTSortTargetRule <- /Script/TFTTarget

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_TR_Sort_ByNumItemsEquipped_AutoGenFunc_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_TR_Sort_ByNumItemsEquipped_AutoGenFunc_ReturnValue@2 = TR_Sort_ByNumItemsEquipped_AutoGenFunc(Local:Source@2, Local:Tar1@2, Local:Tar2@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_TR_Sort_ByNumItemsEquipped_AutoGenFunc_ReturnValue@2
  return LocalOut:ReturnValue@2

### TR_Sort_ByNumItemsEquipped_AutoGenFunc
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty SecondItemCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty FirstItemCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
- Logic:
  Let[FirstItemCount@3] Local:FirstItemCount@3 = 0.0
  Let[SecondItemCount@3] Local:SecondItemCount@3 = 0.0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue_3@3] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue_3@3 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:First@3, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=0)[]}, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_3@3, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue_4@3] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_4@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue_4@3 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:First@3, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_4@3, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue_2@3] Local:CallFunc_SelectFloat_ReturnValue_2@3 = KismetMathLibrary.SelectFloat(Inst:ThiefsGlovesItemCount@1, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@3, <endparms>)
  Let[FirstItemCount@3] Local:FirstItemCount@3 = Local:CallFunc_SelectFloat_ReturnValue_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@3] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@3 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:Second@3, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=0)[]}, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@3, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@3] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@3 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:Second@3, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-30, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@3, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@3] Local:CallFunc_SelectFloat_ReturnValue@3 = KismetMathLibrary.SelectFloat(Inst:ThiefsGlovesItemCount@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, Local:CallFunc_Array_IsNotEmpty_ReturnValue@3, <endparms>)
  Let[SecondItemCount@3] Local:SecondItemCount@3 = Local:CallFunc_SelectFloat_ReturnValue@3
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:FirstItemCount@3, Local:SecondItemCount@3, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:FirstItemCount@3, Local:SecondItemCount@3, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Inst:LeastItemsFirst@1
  LetBool: LocalOut:ReturnValue@3 = Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_Greater_DoubleDouble_ReturnValue@3@1389; True->Local:CallFunc_Less_DoubleDouble_ReturnValue@3@1403 default:Local:K2Node_Select_Default@3 end=1412}
  return LocalOut:ReturnValue@3
