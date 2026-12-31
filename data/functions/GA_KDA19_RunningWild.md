# GA_KDA19_RunningWild

- exports: 11, imports: 104
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KDA19_RunningWild_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/KDA/Augment/RunningWild/GE_KDA19_RunningWild_Health)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)
  3  PkgImport(pkg=5,hash=2 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  4  PkgImport(pkg=0,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)
  5  Class <- /Script/CoreUObject
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  SubsystemBlueprintLibrary <- /Script/Engine
 15  AbilitySystemComponent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayEffect <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTActor <- /Script/TFTActor
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTChampionSubsystem <- /Script/TFTChampion
 24  TFTData <- /Script/TFTData
 25  TFTDataSubsystem <- /Script/TFTData
 26  TFTDataTable <- /Script/TFTData
 27  TFTItemData <- /Script/TFTItem
 28  TFTItemSubsystem <- /Script/TFTItem
 29  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 30  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 31  TFTPickFirstNTargetRule <- /Script/TFTTarget
 32  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  TFTTargetRule <- /Script/TFTTarget
 35  PkgImport(pkg=4,hash=4 -> /Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild)
 36  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  Default__Function <- /Script/CoreUObject
 39  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 40  Array_Append <- KismetArrayLibrary <- /Script/Engine
 41  Array_Get <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  FTrunc <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 48  IsValid <- KismetSystemLibrary <- /Script/Engine
 49  IsValidClass <- KismetSystemLibrary <- /Script/Engine
 50  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 51  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 52  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 54  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 55  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 56  GetOwningAbilitySystemComponentForActiveGameplayEffect <- TFTAbilityLibrary <- /Script/TFTAbility
 57  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 58  GetRecommendedItems <- TFTChampionSubsystem <- /Script/TFTChampion
 59  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 60  ApplyItemGameplayEffectSpec <- TFTItemSubsystem <- /Script/TFTItem
 61  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 62  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 63  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 64  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 65  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 66  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 67  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 68  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 69  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 70  PkgImport(pkg=3,hash=5 -> /Set_19/Traits/KDA/Augment/RunningWild/GE_KDA19_RunningWild_Health)
 71  Default__KismetArrayLibrary <- /Script/Engine
 72  /Script/CoreUObject
 73  /Script/Engine
 74  /Script/GameplayAbilities
 75  /Script/GameplayTags
 76  /Script/GameplayTasks
 77  /Script/TFTAbility
 78  /Script/TFTActor
 79  /Script/TFTBase
 80  /Script/TFTChampion
 81  /Script/TFTData
 82  /Script/TFTItem
 83  /Script/TFTRound
 84  /Script/TFTTarget
 85  None
 86  None
 87  None
 88  None
 89  None
 90  None
 91  CurveTableRowHandle <- /Script/Engine
 92  PointerToUberGraphFrame <- /Script/Engine
 93  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 94  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 95  GameplayTag <- /Script/GameplayTags
 96  GameplayTagContainer <- /Script/GameplayTags
 97  TFTDataTableParams <- /Script/TFTData
 98  Default__TFTGameplayAbility <- /Script/TFTAbility
 99  PkgImport(pkg=3,hash=6 -> /Set_19/Traits/KDA/Augment/RunningWild/GE_KDA19_RunningWild_Health)
100  PkgImport(pkg=2,hash=7 -> /Set_19/Traits/KDA/Trait/DA_KDA19)
101  PkgImport(pkg=1,hash=8 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)
102  PkgImport(pkg=5,hash=9 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
103  PkgImport(pkg=0,hash=10 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)

## Functions

### CleanUpEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(413)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:GrantedEffects@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(339)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:GrantedEffects@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@2 = TFTAbilityLibrary.GetOwningAbilitySystemComponentForActiveGameplayEffect(Local:CallFunc_Array_Get_Item@2, <endparms>)
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 = Context(Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@2 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@2, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 51
  return nop

### ExecuteUbergraph_GA_KDA19_RunningWild
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidClass_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetRandomRecommendedItem_ItemData  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyItemGameplayEffectSpec_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(2480)
  computedGoto(Local:EntryPoint@3)
  CleanUpEffects(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:Temp_struct_Variable@3
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable_3@3, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@3)[Inst:ItemThreshold@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(ItemNumsToRemove), Local:K2Node_MakeArray_Array@3, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_3@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=2)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue_3@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=3)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_2@3, Inst:NumChampions@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1835)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  GetRandomRecommendedItem(Local:CallFunc_Array_Get_Item@3, Local:CallFunc_GetRandomRecommendedItem_ItemData@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@3)[Local:CallFunc_GetRandomRecommendedItem_ItemData@3]
  Let[CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@3] Local:CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@3 skip=173 -> TFTItemSubsystem.ApplyItemGameplayEffectSpec(Local:K2Node_DynamicCast_AsTFTActor@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Local:K2Node_MakeArray_Array_2@3, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-97, n=4)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantRemove)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantReforge)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantBeCombined)}]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:GrantedEffects@1, Local:CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_IsValidClass_ReturnValue@3 = KismetSystemLibrary.IsValidClass(Inst:BonusHealthGE@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidClass_ReturnValue@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Inst:BonusHealthGE@1, 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:GrantedEffects@1, Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 683
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.1f, 8, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_9798364749C8790782B02C89EAD9092A, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnTrigger_5EC165314542BFACA3D8B4899D87DB56, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnTrigger_C0FF60CC4105799AFD8AC0AF093B7512, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@3 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  ResolveTunables(<endparms>)
  pushFlow(2251)
  pushFlow(2080)
  goto 1909
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  CleanUpEffects(<endparms>)
  popFlow
  return nop

### GetRandomRecommendedItem
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ItemData  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:Actor@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 492
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetRecommendedItems_ReturnValue@4 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:K2Node_DynamicCast_AsTFTActor@4, <endparms>))
  Let[TablePickStrategy@-98] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-98 = 0
  Let[PickCount@-98] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-98 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-98 = Local:CallFunc_GetRecommendedItems_ReturnValue@4
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@4 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@4)
  if not (Local:K2Node_DynamicCast_bSuccess_2@4) goto 492
  LetObj: LocalOut:ItemData@4 = Local:K2Node_DynamicCast_AsTFTItem_Data@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KDA19_RunningWild(2417, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_KDA19_RunningWild(2446, <endparms>)
  return nop

### OnTrigger_5EC165314542BFACA3D8B4899D87DB56
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KDA19_RunningWild(2075, <endparms>)
  return nop

### OnTrigger_9798364749C8790782B02C89EAD9092A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KDA19_RunningWild(30, <endparms>)
  return nop

### OnTrigger_C0FF60CC4105799AFD8AC0AF093B7512
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KDA19_RunningWild(2246, <endparms>)
  return nop

### ResolveTunables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumChampionsCurve@1).CurveTable@-92, (Inst:NumChampionsCurve@1).RowName@-92, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@10, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 166
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@10, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 166
  goto 518
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@10 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@10)
  Let[CallFunc_FTrunc_ReturnValue_2@10] Local:CallFunc_FTrunc_ReturnValue_2@10 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@10, <endparms>)
  Let[NumChampions@1] Inst:NumChampions@1 = Local:CallFunc_FTrunc_ReturnValue_2@10
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ItemThresholdCurve@1).CurveTable@-92, (Inst:ItemThresholdCurve@1).RowName@-92, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@10, Local:CallFunc_EvaluateCurveTableRow_OutXY@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 425
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@10, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 425
  goto 518
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@10 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@10)
  Let[CallFunc_FTrunc_ReturnValue@10] Local:CallFunc_FTrunc_ReturnValue@10 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@10, <endparms>)
  Let[ItemThreshold@1] Inst:ItemThreshold@1 = Local:CallFunc_FTrunc_ReturnValue@10
  return nop
