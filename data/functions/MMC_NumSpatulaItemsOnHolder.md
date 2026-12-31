# MMC_NumSpatulaItemsOnHolder

- exports: 3, imports: 38
- parent_class: TFTUpdateOnHeldItemsChangedMagnitudeBase <- /Script/TFTItem
- class_export: MMC_NumSpatulaItemsOnHolder_C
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
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTItem <- /Script/TFTItem
 11  TFTItemSubsystem <- /Script/TFTItem
 12  TFTUpdateOnHeldItemsChangedMagnitudeBase <- /Script/TFTItem
 13  EGetEffectTargetResult <- /Script/TFTAbility
 14  Default__Function <- /Script/CoreUObject
 15  Array_Length <- KismetArrayLibrary <- /Script/Engine
 16  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 17  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 18  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 19  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 20  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 21  GetEffectTargetActor <- TFTAbilityLibrary <- /Script/TFTAbility
 22  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 23  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 24  Default__KismetArrayLibrary <- /Script/Engine
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/GameplayAbilities
 28  /Script/GameplayTags
 29  /Script/TFTAbility
 30  /Script/TFTBase
 31  /Script/TFTItem
 32  GameplayEffectSpec <- /Script/GameplayAbilities
 33  GameplayTagRequirements <- /Script/GameplayAbilities
 34  GameplayTag <- /Script/GameplayTags
 35  GameplayTagContainer <- /Script/GameplayTags
 36  GameplayTagQuery <- /Script/GameplayTags
 37  Default__TFTUpdateOnHeldItemsChangedMagnitudeBase <- /Script/TFTItem

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - EnumProperty CallFunc_GetEffectTargetActor_FoundTarget  PropertyFlags=0x0 [None] /Script/TFTAbility.EGetEffectTargetResult
  - ObjectProperty CallFunc_GetEffectTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetEffectTargetActor_ReturnValue@2 = TFTAbilityLibrary.GetEffectTargetActor(LocalOut:Spec@2, Local:CallFunc_GetEffectTargetActor_FoundTarget@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetEffectTargetActor_FoundTarget@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 88
  goto 1145
  Let[RequireTags@-34] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-34 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-36, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Tacticians)}]}
  Let[IgnoreTags@-34] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-34 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-36, n=0)[]}
  Let[TagQuery@-34] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-34 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-37, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-37, n=0)[], "", ""}
  Let[RequireTags@-34] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).RequireTags@-34 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-36, n=0)[]}
  Let[IgnoreTags@-34] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).IgnoreTags@-34 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-36, n=0)[]}
  Let[TagQuery@-34] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).TagQuery@-34 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-37, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Component.SpatOrPan)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}], ArrayConst(QueryTokenStream.QueryTokenStream@-37, n=6)[0, 1, 1, 2, 0, 1], "", " ANY( Item.Equippable.Item.Component.SpatOrPan, Item.Equippable.Item.Emblem )"}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, Local:K2Node_MakeStruct_GameplayTagRequirements_2@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue_2@2, <endparms>))
  Let[CallFunc_Multiply_IntInt_ReturnValue@2] Local:CallFunc_Multiply_IntInt_ReturnValue@2 = KismetMathLibrary.Multiply_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 2, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, Local:CallFunc_Multiply_IntInt_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Add_IntInt_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
