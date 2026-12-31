# GA_CleanseDebuffs

- exports: 4, imports: 32
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CleanseDebuffs_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  AbilitySystemComponent <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  Default__Function <- /Script/CoreUObject
 11  Array_Get <- KismetArrayLibrary <- /Script/Engine
 12  Array_Length <- KismetArrayLibrary <- /Script/Engine
 13  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 14  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 15  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
 16  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 17  GetAbilitySystemComponentFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 18  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  Default__KismetArrayLibrary <- /Script/Engine
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/GameplayTags
 24  /Script/TFTAbility
 25  PointerToUberGraphFrame <- /Script/Engine
 26  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 27  GameplayAttribute <- /Script/GameplayAbilities
 28  GameplayEffectQuery <- /Script/GameplayAbilities
 29  GameplayTag <- /Script/GameplayTags
 30  GameplayTagQuery <- /Script/GameplayTags
 31  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_CleanseDebuffs
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1010)
  computedGoto(Local:EntryPoint@2)
  pushFlow(104)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActiveEffects_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Local:CallFunc_Array_Get_Item@2, -1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveEffects_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 15
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 173
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 312
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).CustomMatchDelegate_BP@-29 = InstanceDelegate(None)
  Let[OwningTagQuery@-29] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).OwningTagQuery@-29 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-31, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-31, n=0)[], "", ""}
  Let[EffectTagQuery@-29] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectTagQuery@-29 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-31, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.CleanseImmune)}], ArrayConst(QueryTokenStream.QueryTokenStream@-31, n=10)[0, 1, 5, 2, 2, 1, 0, 3, 1, 1], "", " ALL(  ALL( Debuff ),  NONE( Debuff.CleanseImmune ) )"}
  Let[SourceTagQuery@-29] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceTagQuery@-29 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-31, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-31, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-29] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceAggregateTagQuery@-29 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-31, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-31, n=0)[], "", ""}
  Let[ModifyingAttribute@-29] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).ModifyingAttribute@-29 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectSource@-29 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectDefinition@-29 = NoObject
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  Let[CallFunc_GetActiveEffects_ReturnValue@2] Local:CallFunc_GetActiveEffects_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 RValue=CallFunc_GetActiveEffects_ReturnValue@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@2, <endparms>))
  goto 340
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CleanseDebuffs(368, <endparms>)
  return nop
