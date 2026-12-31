# GA_Sona19_SwapForm

- exports: 5, imports: 67
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sona19_SwapForm_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTAbilityLibrary <- /Script/TFTAbility
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTActorData <- /Script/TFTActor
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTLevelAttributes <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTDamageAttributes <- /Script/TFTDamage
 19  TFTItem <- /Script/TFTItem
 20  TFTItemSubsystem <- /Script/TFTItem
 21  TFTTraitSubsystem <- /Script/TFTTrait
 22  Default__Function <- /Script/CoreUObject
 23  Array_Get <- KismetArrayLibrary <- /Script/Engine
 24  Array_Length <- KismetArrayLibrary <- /Script/Engine
 25  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 26  BooleanAND <- KismetMathLibrary <- /Script/Engine
 27  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 28  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 29  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 30  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 31  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 35  ActorHasData <- TFTActorSubsystem <- /Script/TFTActor
 36  PushDataToActor <- TFTActorSubsystem <- /Script/TFTActor
 37  RemoveDataFromActor <- TFTActorSubsystem <- /Script/TFTActor
 38  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 39  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 40  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 41  TryEquipItem <- TFTItemSubsystem <- /Script/TFTItem
 42  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 43  DataHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 44  GetDynamicTraitContribution <- TFTTraitSubsystem <- /Script/TFTTrait
 45  UpdateDynamicTraitContribution <- TFTTraitSubsystem <- /Script/TFTTrait
 46  Default__KismetArrayLibrary <- /Script/Engine
 47  /Script/CoreUObject
 48  /Script/Engine
 49  /Script/GameplayAbilities
 50  /Script/GameplayTags
 51  /Script/TFTAbility
 52  /Script/TFTActor
 53  /Script/TFTArmy
 54  /Script/TFTBase
 55  /Script/TFTDamage
 56  /Script/TFTItem
 57  /Script/TFTTrait
 58  None
 59  PointerToUberGraphFrame <- /Script/Engine
 60  GameplayAttribute <- /Script/GameplayAbilities
 61  GameplayTagRequirements <- /Script/GameplayAbilities
 62  GameplayTag <- /Script/GameplayTags
 63  GameplayTagContainer <- /Script/GameplayTags
 64  GameplayTagQuery <- /Script/GameplayTags
 65  Default__TFTGameplayAbility <- /Script/TFTAbility
 66  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/KDA/Trait/DA_KDA19)

## Functions

### ExecuteUbergraph_GA_Sona19_SwapForm
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_DataHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetDynamicTraitContribution_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_TryEquipItem_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_ActorHasData_bIsCurrentActorData  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsCurrentBaseActorData  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsBaseData  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsRemovable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
- Logic:
  pushFlow(2844)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[RequireTags@-62] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-62 = Inst:EmblemTagToRemove@1
  Let[IgnoreTags@-62] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-62 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-64, n=0)[]}
  Let[TagQuery@-62] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-62 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-65, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-65, n=0)[], "", ""}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@2, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(950)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[RequireTags@-62] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-62 = Inst:EmblemTagToRemove@1
  Let[IgnoreTags@-62] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-62 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-64, n=0)[]}
  Let[TagQuery@-62] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-62 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-65, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-65, n=0)[], "", ""}
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@2, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryEquipItem_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_TryEquipItem_ReturnValue@2 skip=28 -> TFTItemSubsystem.TryEquipItem(Local:CallFunc_Array_Get_Item@2, Local:CallFunc_GetArmyForActor_ReturnValue_2@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 38
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetArmyForActor_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 1144
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_ActorHasData_ReturnValue@2 skip=64 -> TFTActorSubsystem.ActorHasData(Inst:SonaFormData@1, Local:K2Node_DynamicCast_AsTFTActor_3@2, Local:CallFunc_ActorHasData_bIsCurrentActorData@2, Local:CallFunc_ActorHasData_bIsCurrentBaseActorData@2, Local:CallFunc_ActorHasData_bIsBaseData@2, Local:CallFunc_ActorHasData_bIsRemovable@2, <endparms>))
  if not (Local:CallFunc_ActorHasData_ReturnValue@2) goto 1370
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Inst:SonaFormData@1, Local:K2Node_DynamicCast_AsTFTActor@2, Inst:Attributes to Persist@1, False, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetDynamicTraitContribution_ReturnValue@2] Local:CallFunc_GetDynamicTraitContribution_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetDynamicTraitContribution_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetDynamicTraitContribution(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=0,hash=0)), <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_ActorHasTrait_ReturnValue@2 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=0,hash=0)), True, <endparms>))
  LetBool: Local:CallFunc_DataHasTrait_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_DataHasTrait_ReturnValue@2 skip=28 -> TFTTraitSubsystem.DataHasTrait(Inst:SonaFormData@1, Object(PkgImport(pkg=0,hash=0)), <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_DataHasTrait_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasTrait_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetDynamicTraitContribution_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@2) goto 2636
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=36 -> TFTTraitSubsystem.UpdateDynamicTraitContribution(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=0,hash=0)), 0, False, 0, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=36 -> TFTTraitSubsystem.UpdateDynamicTraitContribution(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=0,hash=0)), 0, False, 0, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=36 -> TFTTraitSubsystem.UpdateDynamicTraitContribution(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=0,hash=0)), -1, False, 0, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 15
  goto 1024
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=37 -> TFTActorSubsystem.RemoveDataFromActor(Inst:SonaFormData@1, Local:K2Node_DynamicCast_AsTFTActor_2@2, Inst:Attributes to Persist@1, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sona19_SwapForm(2664, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_Sona19_SwapForm(2669, <endparms>)
  return nop
