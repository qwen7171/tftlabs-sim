# GA_BaronNashor19_3Star5Cost_SummonInstrument

- exports: 4, imports: 47
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_3Star5Cost_SummonInstrument_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnitsInArmy)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTChampionData <- /Script/TFTChampion
 13  TFTTargetLibrary <- /Script/TFTTarget
 14  TFTTargetRule <- /Script/TFTTarget
 15  Default__Function <- /Script/CoreUObject
 16  Array_Get <- KismetArrayLibrary <- /Script/Engine
 17  Array_Length <- KismetArrayLibrary <- /Script/Engine
 18  BooleanAND <- KismetMathLibrary <- /Script/Engine
 19  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 20  IsValid <- KismetSystemLibrary <- /Script/Engine
 21  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 22  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 24  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 25  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 26  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 27  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 28  Default__KismetArrayLibrary <- /Script/Engine
 29  /Script/CoreUObject
 30  /Script/Engine
 31  /Script/GameplayAbilities
 32  /Script/GameplayTags
 33  /Script/TFTAbility
 34  /Script/TFTChampion
 35  /Script/TFTTarget
 36  None
 37  None
 38  PointerToUberGraphFrame <- /Script/Engine
 39  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 40  GameplayEffectContextHandle <- /Script/GameplayAbilities
 41  GameplayEventData <- /Script/GameplayAbilities
 42  GameplayTag <- /Script/GameplayTags
 43  GameplayTagContainer <- /Script/GameplayTags
 44  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19)
 45  Default__TFTGameplayAbility <- /Script/TFTAbility
 46  PkgImport(pkg=1,hash=2 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnitsInArmy)

## Functions

### ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_SummonInstrument
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=0)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ActorDataRequired), Object(PkgImport(pkg=0,hash=1)), <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:InstrumentData@1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue@2, Local:CallFunc_IsValid_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 853
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[EventTag@-42] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-42 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.Instrument)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-42 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-42 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-42 = Inst:InstrumentData@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-42 = NoObject
  Let[ContextHandle@-42] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-42 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-42] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-42 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-44, n=0)[]}
  Let[TargetTags@-42] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-42 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-44, n=0)[]}
  Let[EventMagnitude@-42] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-42 = 0f
  Let[TargetData@-42] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-42 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.Instrument)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_SummonInstrument(10, <endparms>)
  return nop
