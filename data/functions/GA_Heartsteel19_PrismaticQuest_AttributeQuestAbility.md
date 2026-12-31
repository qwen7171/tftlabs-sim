# GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility

- exports: 15, imports: 116
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  ActorComponent <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorData <- /Script/TFTActor
 18  TFTLevelAttributes <- /Script/TFTActor
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmyFunctionLibrary <- /Script/TFTArmy
 21  TFTPlayerState <- /Script/TFTBase
 22  TFTPlayerSubsystem <- /Script/TFTBase
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTGrid <- /Script/TFTGrid
 25  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 26  TFTItem <- /Script/TFTItem
 27  TFTItemHolderComponent <- /Script/TFTItem
 28  TFTQuestData <- /Script/TFTQuest
 29  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 30  TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 31  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 32  TFTRoundSubsystem <- /Script/TFTRound
 33  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTTrait <- /Script/TFTTrait
 36  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 37  TFTTraitSubsystem <- /Script/TFTTrait
 38  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest)
 39  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 40  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 41  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 42  TFTOnReinforcementArmyTravelEvent__DelegateSignature <- /Script/TFTReinforcement
 43  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 44  EEvaluateCurveTableResult <- /Script/Engine
 45  Default__Function <- /Script/CoreUObject
 46  GetOwner <- ActorComponent <- /Script/Engine
 47  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 48  Array_Add <- KismetArrayLibrary <- /Script/Engine
 49  Array_Get <- KismetArrayLibrary <- /Script/Engine
 50  Array_Length <- KismetArrayLibrary <- /Script/Engine
 51  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 53  BooleanAND <- KismetMathLibrary <- /Script/Engine
 54  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 55  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 56  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 59  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 61  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  IsValid <- KismetSystemLibrary <- /Script/Engine
 63  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 64  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 66  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 69  GetActorData <- TFTActor <- /Script/TFTActor
 70  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 71  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 72  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 73  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 74  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 75  GetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 76  GetQuestRequiredProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 77  IsActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 78  SetActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 79  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 80  OnReinforcementArmyTravelEvent <- TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 81  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 82  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 83  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 84  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 85  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 86  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 87  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 88  Default__KismetArrayLibrary <- /Script/Engine
 89  /Script/CoreUObject
 90  /Script/Engine
 91  /Script/GameplayAbilities
 92  /Script/GameplayTags
 93  /Script/GameplayTasks
 94  /Script/TFTAbility
 95  /Script/TFTActor
 96  /Script/TFTArmy
 97  /Script/TFTBase
 98  /Script/TFTGrid
 99  /Script/TFTItem
100  /Script/TFTQuest
101  /Script/TFTReinforcement
102  /Script/TFTRound
103  /Script/TFTTarget
104  /Script/TFTTrait
105  None
106  None
107  None
108  CurveTableRowHandle <- /Script/Engine
109  PointerToUberGraphFrame <- /Script/Engine
110  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
111  GameplayAttribute <- /Script/GameplayAbilities
112  GameplayTag <- /Script/GameplayTags
113  Default__TFTGameplayAbility <- /Script/TFTAbility
114  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem)
115  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19)

## Functions

### Changed_64EBC3AE49B9569555A57FA939AF64B2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@6] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@6] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@6] = Local:OldValue@2
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(3099, <endparms>)
  return nop

### Changed_B85BC4F14DE2E4CC9D3F93A75667F248
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_2@6] = Local:Attribute@3
  LetPersistent[K2Node_CustomEvent_NewValue_2@6] = Local:NewValue@3
  LetPersistent[K2Node_CustomEvent_OldValue_2@6] = Local:OldValue@3
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(1237, <endparms>)
  return nop

### Changed_C928896C48C7A063572C949441166B9C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_3@6] = Local:Attribute@4
  LetPersistent[K2Node_CustomEvent_NewValue_3@6] = Local:NewValue@4
  LetPersistent[K2Node_CustomEvent_OldValue_3@6] = Local:OldValue@4
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(5980, <endparms>)
  return nop

### CleanupAsnycAttributeListeners
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(360)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AsyncAttributeListeners@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@5)
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(286)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AsyncAttributeListeners@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Context(Local:CallFunc_Array_Get_Item@5 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 51
  return nop

### ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Attribute_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_SourceArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_SourceArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_OnReinforcementArmyTravelEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTAbilityTask_OnReinforcementArmyTravelEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_5  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Attribute_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_CurrProgress_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6460)
  computedGoto(Local:EntryPoint@6)
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@6, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@6)
  Let[Temp_int_Array_Index_Variable_3@6] Local:Temp_int_Array_Index_Variable_3@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(15)
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AttributesToListenFor@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@6)
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable_2@6
  pushFlow(851)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AttributesToListenFor@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@6, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6, Local:Temp_int_Array_Index_Variable_3@6, Local:CallFunc_Array_Get_Item_3@6, <endparms>))
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@6 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_Array_Get_Item_3@6, Local:CallFunc_Array_Get_Item@6, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@6) goto 782
  BindDelegate(Changed_C928896C48C7A063572C949441166B9C, Local:K2Node_CreateDelegate_OutputDelegate_9@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@6 RValue=Changed@-12 skip=9 -> Inst:Changed@-12), Local:K2Node_CreateDelegate_OutputDelegate_9@6)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@6 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@6] Local:CallFunc_Array_Add_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@6 skip=28 -> KismetArrayLibrary.Array_Add(Inst:AsyncAttributeListeners@1, Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@6, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  goto 306
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable_3@6] Local:Temp_int_Array_Index_Variable_3@6 = 0
  goto 84
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatEndListenTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ReinforceListenTask@1, <endparms>)
  CleanupAsnycAttributeListeners(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LateSlamListener@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 11, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 1217
  BindDelegate(OnTrigger_453314254BDCE1226C1FE0889938BA46, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6 RValue=OnTrigger@-32 skip=9 -> Inst:OnTrigger@-32), Local:K2Node_CreateDelegate_OutputDelegate@6)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatEndListenTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6
  popFlow
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_Attribute_2@6
  Let[Temp_real_Variable_2@6] Local:Temp_real_Variable_2@6 = Local:K2Node_CustomEvent_NewValue_2@6
  Let[Temp_real_Variable@6] Local:Temp_real_Variable@6 = Local:K2Node_CustomEvent_OldValue_2@6
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(RequiredTraitLevelForProgress), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1421
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_5@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@6, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_5@6, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@6, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@6, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@6, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@6)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@6, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@6, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_6@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_6@6 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_3@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestPaused(Inst:ThisQuestData@1, Local:CallFunc_Less_DoubleDouble_ReturnValue@6, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_SourceArmy_2@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_DestinationArmy_2@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_SourceGrid_2@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_DestinationGrid_2@6
  popFlow
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_SourceArmy@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_DestinationArmy@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_SourceGrid@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_DestinationGrid@6
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ReinforceListenTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatEndListenTask@1, <endparms>)
  CleanupAsnycAttributeListeners(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LateSlamListener@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@6 = TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@6) goto 2301
  BindDelegate(OnReinforcementArmyTravelBegin_CC62FD4F46CF572B2BD9E0A3046CD101, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@6 RValue=OnReinforcementArmyTravelBegin@-31 skip=9 -> Inst:OnReinforcementArmyTravelBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  BindDelegate(OnReinforcementArmyTravelEnd_CC62FD4F46CF572B2BD9E0A3046CD101, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@6 RValue=OnReinforcementArmyTravelEnd@-31 skip=9 -> Inst:OnReinforcementArmyTravelEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ReinforceListenTask@1 = Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@6
  popFlow
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_ItemHolderComponent_2@6
  popFlow
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_ItemHolderComponent@6
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_ItemActor@6
  LetBool: Local:Temp_bool_Variable@6 = Local:K2Node_CustomEvent_EquippedByItemRecipe@6
  LetObj: Local:CallFunc_GetActorData_ReturnValue@6 = Context(Local:Temp_object_Variable_5@6 RValue=CallFunc_GetActorData_ReturnValue@6 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@6, Object(PkgImport(pkg=2,hash=1)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6)
  Let[Temp_int_Loop_Counter_Variable_3@6] Local:Temp_int_Loop_Counter_Variable_3@6 = 0
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@6] Local:CallFunc_Array_Length_ReturnValue_3@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AttributesToListenFor@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@6, Local:CallFunc_Array_Length_ReturnValue_3@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@6)
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = Local:Temp_int_Loop_Counter_Variable_3@6
  pushFlow(3025)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@6 = Context(Local:Temp_object_Variable_6@6 RValue=CallFunc_GetOwner_ReturnValue@6 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AttributesToListenFor@1, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item_2@6, <endparms>))
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@6 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetOwner_ReturnValue@6, Local:CallFunc_Array_Get_Item_2@6, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@6) goto 2956
  BindDelegate(Changed_64EBC3AE49B9569555A57FA939AF64B2, Local:K2Node_CreateDelegate_OutputDelegate_7@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@6 RValue=Changed@-12 skip=9 -> Inst:Changed@-12), Local:K2Node_CreateDelegate_OutputDelegate_7@6)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@6 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@6] Local:CallFunc_Array_Add_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@6 skip=28 -> KismetArrayLibrary.Array_Add(Inst:AsyncAttributeListeners@1, Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@6, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@6] Local:CallFunc_Add_IntInt_ReturnValue_3@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@6] Local:Temp_int_Loop_Counter_Variable_3@6 = Local:CallFunc_Add_IntInt_ReturnValue_3@6
  goto 2534
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_Attribute@6
  Let[Temp_real_Variable_4@6] Local:Temp_real_Variable_4@6 = Local:K2Node_CustomEvent_NewValue@6
  Let[Temp_real_Variable_3@6] Local:Temp_real_Variable_3@6 = Local:K2Node_CustomEvent_OldValue@6
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:Temp_real_Variable_4@6)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:Temp_real_Variable_3@6)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@6, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_10@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_6@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_10@6 RValue=CallFunc_GetPlayerOwner_ReturnValue_6@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_6@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue_2@6] Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@6 RValue=CallFunc_GetActiveQuestProgress_ReturnValue_2@6 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@6 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@6)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@6, <endparms>)
  Let[CurrProgress@1] Inst:CurrProgress@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@6
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@6 RValue=CallFunc_GetPlayerOwner_ReturnValue@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@6] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@6 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@6)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@6 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:CurrProgress@1, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@6, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@6) goto 4310
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@6 RValue=CallFunc_GetPlayerOwner_ReturnValue@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@6] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@6 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:K2Node_VariableSet_CurrProgress_ImplicitCast@6 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@6)
  Let[CurrProgress@1] Inst:CurrProgress@1 = Local:K2Node_VariableSet_CurrProgress_ImplicitCast@6
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_3@6 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@6 = Cast(3, Inst:CurrProgress@1)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@6, <endparms>))
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_3@6 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast_2@6 = Cast(3, Inst:CurrProgress@1)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast_2@6, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@6 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@6) goto 4688
  BindDelegate(OnTrigger_3AFB8A734BAF94C04ED41E87FE5D2910, Local:K2Node_CreateDelegate_OutputDelegate_8@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@6 RValue=OnTrigger@-32 skip=9 -> Inst:OnTrigger@-32), Local:K2Node_CreateDelegate_OutputDelegate_8@6)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatListenTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@6
  popFlow
  pushFlow(4519)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@6, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@6, Object(PkgImport(pkg=0,hash=2)), <endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@6 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetTraitActorForArmy_ReturnValue@6, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@6) goto 5047
  BindDelegate(Changed_B85BC4F14DE2E4CC9D3F93A75667F248, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@6 RValue=Changed@-12 skip=9 -> Inst:Changed@-12), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@6 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Inst:PauseListener@1 = Local:CallFunc_WaitForAttributeChanged_ReturnValue@6
  goto 1318
  CleanupAsnycAttributeListeners(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatListenTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatEndListenTask@1, <endparms>)
  Context(Inst:PauseListener@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_7@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_4@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_7@6 RValue=CallFunc_GetPlayerOwner_ReturnValue_4@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_4@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@6 RValue=CallFunc_IsActiveQuestPaused_ReturnValue@6 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActiveQuestPaused_ReturnValue@6, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@6 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@6 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@6, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@6)
  pushFlow(5668)
  pushFlow(5678)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetArmyForActor_ReturnValue@6, <endparms>)
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_4@6, False, False, Object(PkgImport(pkg=0,hash=2)), False, Local:K2Node_MakeArray_Array@6, <endparms>)
  goto 925
  pushFlow(2077)
  goto 1048
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_9@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@6, <endparms>)
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@6 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Local:CallFunc_GetArmyForActor_ReturnValue_9@6, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@6) goto 5960
  BindDelegate(OnItemEquipped_C034BD6C4C04142B409C8490E68F8427, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@6 RValue=OnItemEquipped@-26 skip=9 -> Inst:OnItemEquipped@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  BindDelegate(OnItemUnequipped_C034BD6C4C04142B409C8490E68F8427, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@6 RValue=OnItemUnequipped@-26 skip=9 -> Inst:OnItemUnequipped@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LateSlamListener@1 = Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@6
  popFlow
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_Attribute_3@6
  Let[Temp_real_Variable_5@6] Local:Temp_real_Variable_5@6 = Local:K2Node_CustomEvent_NewValue_3@6
  Let[Temp_real_Variable_6@6] Local:Temp_real_Variable_6@6 = Local:K2Node_CustomEvent_OldValue_3@6
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@6 = Cast(4, Local:Temp_real_Variable_5@6)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@6 = Cast(4, Local:Temp_real_Variable_6@6)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@6, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@6, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_8@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_5@6 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_8@6 RValue=CallFunc_GetPlayerOwner_ReturnValue_5@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_5@6, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@6] Local:CallFunc_GetActiveQuestProgress_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@6 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@6 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@6)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[CurrProgress@1] Inst:CurrProgress@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@6
  goto 3574
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(4708, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@6] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(5071, <endparms>)
  return nop

### OnItemEquipped_C034BD6C4C04142B409C8490E68F8427
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@6] = Local:ItemHolderComponent@9
  LetPersistent[K2Node_CustomEvent_ItemActor@6] = Local:ItemActor@9
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@6] = Local:EquippedByItemRecipe@9
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(2341, <endparms>)
  return nop

### OnItemUnequipped_C034BD6C4C04142B409C8490E68F8427
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@6] = Local:ItemHolderComponent@10
  LetPersistent[K2Node_CustomEvent_Item@6] = Local:Item@10
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(2321, <endparms>)
  return nop

### OnReinforcementArmyTravelBegin_CC62FD4F46CF572B2BD9E0A3046CD101
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy@6] = Local:SourceArmy@11
  LetPersistent[K2Node_CustomEvent_DestinationArmy@6] = Local:DestinationArmy@11
  LetPersistent[K2Node_CustomEvent_SourceGrid@6] = Local:SourceGrid@11
  LetPersistent[K2Node_CustomEvent_DestinationGrid@6] = Local:DestinationGrid@11
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(1929, <endparms>)
  return nop

### OnReinforcementArmyTravelEnd_CC62FD4F46CF572B2BD9E0A3046CD101
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy_2@6] = Local:SourceArmy@12
  LetPersistent[K2Node_CustomEvent_DestinationArmy_2@6] = Local:DestinationArmy@12
  LetPersistent[K2Node_CustomEvent_SourceGrid_2@6] = Local:SourceGrid@12
  LetPersistent[K2Node_CustomEvent_DestinationGrid_2@6] = Local:DestinationGrid@12
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(1852, <endparms>)
  return nop

### OnTrigger_3AFB8A734BAF94C04ED41E87FE5D2910
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(5160, <endparms>)
  return nop

### OnTrigger_453314254BDCE1226C1FE0889938BA46
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility(976, <endparms>)
  return nop
