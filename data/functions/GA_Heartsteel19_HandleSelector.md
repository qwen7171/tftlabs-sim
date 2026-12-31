# GA_Heartsteel19_HandleSelector

- exports: 4, imports: 98
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heartsteel19_HandleSelector_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetStringLibrary <- /Script/Engine
  9  KismetTextLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  AbilitySystemComponent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorData <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTCharacter <- /Script/TFTCharacter
 22  TFTData <- /Script/TFTData
 23  TFTDataSubsystem <- /Script/TFTData
 24  TFTItem <- /Script/TFTItem
 25  TFTItemSubsystem <- /Script/TFTItem
 26  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 27  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTrait <- /Script/TFTTrait
 30  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 31  Default__Function <- /Script/CoreUObject
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  Array_Length <- KismetArrayLibrary <- /Script/Engine
 34  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 35  BooleanAND <- KismetMathLibrary <- /Script/Engine
 36  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 37  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 38  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 39  NotEqual_StriStri <- KismetStringLibrary <- /Script/Engine
 40  Conv_TextToString <- KismetTextLibrary <- /Script/Engine
 41  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 43  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  GetActiveGameplayEffectHandleOnActor <- TFTAbilityLibrary <- /Script/TFTAbility
 46  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 47  GetActorData <- TFTActor <- /Script/TFTActor
 48  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 49  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 50  GetNameSafe <- TFTDataSubsystem <- /Script/TFTData
 51  SetDynamicTooltipData <- TFTItemSubsystem <- /Script/TFTItem
 52  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 53  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 54  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 55  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 56  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 57  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 58  Default__KismetArrayLibrary <- /Script/Engine
 59  /Script/CoreUObject
 60  /Script/Engine
 61  /Script/GameplayAbilities
 62  /Script/GameplayTags
 63  /Script/TFTAbility
 64  /Script/TFTActor
 65  /Script/TFTArmy
 66  /Script/TFTBase
 67  /Script/TFTCharacter
 68  /Script/TFTData
 69  /Script/TFTItem
 70  /Script/TFTTarget
 71  /Script/TFTTrait
 72  None
 73  None
 74  None
 75  None
 76  None
 77  None
 78  None
 79  None
 80  None
 81  PointerToUberGraphFrame <- /Script/Engine
 82  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 83  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 84  GameplayEffectContextHandle <- /Script/GameplayAbilities
 85  GameplayEventData <- /Script/GameplayAbilities
 86  GameplayTag <- /Script/GameplayTags
 87  GameplayTagContainer <- /Script/GameplayTags
 88  PkgImport(pkg=6,hash=0 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_Alune)
 89  PkgImport(pkg=7,hash=1 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_Aphelios)
 90  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_Emblem)
 91  PkgImport(pkg=5,hash=3 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_Ezreal)
 92  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_Kayn)
 93  PkgImport(pkg=4,hash=5 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_KSante)
 94  PkgImport(pkg=3,hash=6 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_Sett)
 95  PkgImport(pkg=8,hash=7 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorTooltip_Yone)
 96  Default__TFTGameplayAbility <- /Script/TFTAbility
 97  PkgImport(pkg=0,hash=8 -> /Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19)

## Functions

### ExecuteUbergraph_GA_Heartsteel19_HandleSelector
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - TextProperty CallFunc_GetNameSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] 
  - StrProperty CallFunc_Conv_TextToString_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchString_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2555)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(721)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:ActorToRemove@1 = Local:CallFunc_Array_Get_Item@2
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2@2] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2@2 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Inst:ActorToRemove@1, Inst:EffectToApply@1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ActorToRemove@1, <endparms>)
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Inst:ActorToRemove@1, Inst:EffectToApply@1, <endparms>)
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 skip=34 -> RemoveActiveGameplayEffect(ArrayGetByRef(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2, 0), -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 72
  pushFlow(2420)
  pushFlow(1228)
  pushFlow(1026)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable@2, False, False, Object(PkgImport(pkg=0,hash=8)), False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  goto 15
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ActorToSelect@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:ActorToSelect@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTItem.TFTItem), <endparms>)
  LetObj: Inst:SelectorItem@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ActorToSelect@1, Inst:ActorToSelect@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:EffectToApply@1, 1, 1, <endparms>)
  Let[EventTag@-86] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-86 = Inst:GameplayEventTag@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-86 = Inst:Army@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-86 = Inst:Trait@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-86 = Inst:ActorToSelect@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-86 = NoObject
  Let[ContextHandle@-86] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-86 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-86] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-86 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-88, n=0)[]}
  Let[TargetTags@-86] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-86 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-88, n=0)[]}
  Let[EventMagnitude@-86] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-86 = 0f
  Let[TargetData@-86] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-86 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Trait@1, Inst:GameplayEventTag@1, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@2 = Context(Inst:ActorToSelect@1 RValue=CallFunc_GetActorData_ReturnValue@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetNameSafe_ReturnValue@2] Local:CallFunc_GetNameSafe_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetNameSafe_ReturnValue@2 skip=19 -> TFTDataSubsystem.GetNameSafe(Local:CallFunc_GetActorData_ReturnValue@2, <endparms>))
  Let[CallFunc_Conv_TextToString_ReturnValue@2] Local:CallFunc_Conv_TextToString_ReturnValue@2 = KismetTextLibrary.Conv_TextToString(Local:CallFunc_GetNameSafe_ReturnValue@2, <endparms>)
  LetBool: Local:K2Node_SwitchString_CmpSuccess@2 = KismetStringLibrary.NotEqual_StriStri(Local:CallFunc_Conv_TextToString_ReturnValue@2, "Sett", <endparms>)
  if not (Local:K2Node_SwitchString_CmpSuccess@2) goto 2396
  LetBool: Local:K2Node_SwitchString_CmpSuccess@2 = KismetStringLibrary.NotEqual_StriStri(Local:CallFunc_Conv_TextToString_ReturnValue@2, "Kayn", <endparms>)
  if not (Local:K2Node_SwitchString_CmpSuccess@2) goto 2372
  LetBool: Local:K2Node_SwitchString_CmpSuccess@2 = KismetStringLibrary.NotEqual_StriStri(Local:CallFunc_Conv_TextToString_ReturnValue@2, "Ezreal", <endparms>)
  if not (Local:K2Node_SwitchString_CmpSuccess@2) goto 2435
  LetBool: Local:K2Node_SwitchString_CmpSuccess@2 = KismetStringLibrary.NotEqual_StriStri(Local:CallFunc_Conv_TextToString_ReturnValue@2, "Alune", <endparms>)
  if not (Local:K2Node_SwitchString_CmpSuccess@2) goto 2459
  LetBool: Local:K2Node_SwitchString_CmpSuccess@2 = KismetStringLibrary.NotEqual_StriStri(Local:CallFunc_Conv_TextToString_ReturnValue@2, "K'Sante", <endparms>)
  if not (Local:K2Node_SwitchString_CmpSuccess@2) goto 2483
  LetBool: Local:K2Node_SwitchString_CmpSuccess@2 = KismetStringLibrary.NotEqual_StriStri(Local:CallFunc_Conv_TextToString_ReturnValue@2, "Yone", <endparms>)
  if not (Local:K2Node_SwitchString_CmpSuccess@2) goto 2507
  LetBool: Local:K2Node_SwitchString_CmpSuccess@2 = KismetStringLibrary.NotEqual_StriStri(Local:CallFunc_Conv_TextToString_ReturnValue@2, "Aphelios", <endparms>)
  if not (Local:K2Node_SwitchString_CmpSuccess@2) goto 2531
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=2,hash=2))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=48 -> TFTItemSubsystem.SetDynamicTooltipData(Inst:Army@1, Inst:SelectorItem@1, Inst:Key@1, Inst:TooltipData@1, 1, <endparms>))
  popFlow
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=1,hash=4))
  goto 2271
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=3,hash=6))
  goto 2271
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=5,hash=3))
  goto 2271
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=6,hash=0))
  goto 2271
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=4,hash=5))
  goto 2271
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=8,hash=7))
  goto 2271
  LetObj: Inst:TooltipData@1 = Object(PkgImport(pkg=7,hash=1))
  goto 2271
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_HandleSelector(795, <endparms>)
  return nop
