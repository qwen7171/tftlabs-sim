# GA_Illbeats19_Trait

- exports: 21, imports: 99
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Illbeats19_Trait_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_EditTraitStacks)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_InitRemix)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_OverrideTraitStacks)
  4  Default__BlueprintMapLibrary <- /Script/Engine
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  BlueprintMapLibrary <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActorSubsystem <- /Script/TFTActor
 20  TFTPlayerState <- /Script/TFTBase
 21  TFTPlayerSubsystem <- /Script/TFTBase
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 24  TFTToastData <- /Script/TFTToast
 25  TFTToastPlayerSubsystem <- /Script/TFTToast
 26  TFTTraitAttributes <- /Script/TFTTrait
 27  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/IllBeats/Trait/CT_Illbeats19)
 28  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 29  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 30  EEvaluateCurveTableResult <- /Script/Engine
 31  ETFTPlayerValidType <- /Script/TFTActor
 32  Default__Function <- /Script/CoreUObject
 33  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 34  Map_GetLastIndex <- BlueprintMapLibrary <- /Script/Engine
 35  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 36  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 37  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 39  Conv_FloatToDouble <- KismetMathLibrary <- /Script/Engine
 40  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 41  FClamp <- KismetMathLibrary <- /Script/Engine
 42  FMin <- KismetMathLibrary <- /Script/Engine
 43  FTrunc <- KismetMathLibrary <- /Script/Engine
 44  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 46  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 48  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 49  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 54  IsValid <- KismetSystemLibrary <- /Script/Engine
 55  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 56  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 59  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 60  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 63  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 64  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 65  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 66  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 67  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 68  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 69  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 70  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 71  QueueToast <- TFTToastPlayerSubsystem <- /Script/TFTToast
 72  PkgImport(pkg=3,hash=4 -> /Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_EditTraitStacks)
 73  PkgImport(pkg=4,hash=5 -> /Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_InitRemix)
 74  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/IllBeats/Trait/Effects/GE_Illbeats19_OverrideTraitStacks)
 75  /Script/CoreUObject
 76  /Script/Engine
 77  /Script/GameplayAbilities
 78  /Script/GameplayTags
 79  /Script/GameplayTasks
 80  /Script/TFTAbility
 81  /Script/TFTActor
 82  /Script/TFTBase
 83  /Script/TFTRound
 84  /Script/TFTToast
 85  /Script/TFTTrait
 86  None
 87  None
 88  None
 89  None
 90  None
 91  PointerToUberGraphFrame <- /Script/Engine
 92  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 93  GameplayAttribute <- /Script/GameplayAbilities
 94  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 95  GameplayTag <- /Script/GameplayTags
 96  TFTToastFormatArg <- /Script/TFTToast
 97  Default__TFTGameplayAbility <- /Script/TFTAbility
 98  PkgImport(pkg=0,hash=7 -> /Set_19/Traits/IllBeats/Trait/Breadcrumbs/DA_Illbeats19_AutoAllocationBreadcrumb)

## Functions

### AllocateRemainingSliders
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ChannnelRemixToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty TotalRemixToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty RemainingRemix  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetAttribute_RemixAmount  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1277)
  Let[RemainingRemix@2] Local:RemainingRemix@2 = 0.0
  Let[TotalRemixToAllocate@2] Local:TotalRemixToAllocate@2 = 0.0
  Let[ChannnelRemixToAllocate@2] Local:ChannnelRemixToAllocate@2 = 0.0
  LetBool: Inst:IsEditingStack@1 = True
  GetAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetAttribute_RemixAmount@2, <endparms>)
  Let[RemainingRemix@2] Local:RemainingRemix@2 = Local:CallFunc_GetAttribute_RemixAmount@2
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:RemainingRemix@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 1072
  PlayBreadcrumb(Object(PkgImport(pkg=0,hash=7)), <endparms>)
  LetBool: Inst:WasAutoAllocated@1 = True
  Let[TotalRemixToAllocate@2] Local:TotalRemixToAllocate@2 = Local:RemainingRemix@2
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 0
  Let[CallFunc_Map_Length_ReturnValue@2] Local:CallFunc_Map_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@2 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:StackAttributeToTagMap@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Map_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1095
  pushFlow(1203)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:StackAttributeToTagMap@1, Local:Temp_int_Variable@2, Local:CallFunc_Map_GetKeyValueByIndex_Key@2, Local:CallFunc_Map_GetKeyValueByIndex_Value@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@2, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Subtract_DoubleDouble(10.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@2] Local:CallFunc_FClamp_ReturnValue@2 = KismetMathLibrary.FClamp(Local:TotalRemixToAllocate@2, 0.0, Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2, <endparms>)
  Let[ChannnelRemixToAllocate@2] Local:ChannnelRemixToAllocate@2 = Local:CallFunc_FClamp_ReturnValue@2
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:StackAttributeToTagMap@1, Local:Temp_int_Variable@2, Local:CallFunc_Map_GetKeyValueByIndex_Key@2, Local:CallFunc_Map_GetKeyValueByIndex_Value@2, <endparms>))
  ModifyChannelAttribute(Local:CallFunc_Map_GetKeyValueByIndex_Value@2, Local:ChannnelRemixToAllocate@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:TotalRemixToAllocate@2, Local:ChannnelRemixToAllocate@2, <endparms>)
  Let[TotalRemixToAllocate@2] Local:TotalRemixToAllocate@2 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:TotalRemixToAllocate@2, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2)
  Let[CallFunc_Map_GetLastIndex_ReturnValue@2] Local:CallFunc_Map_GetLastIndex_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue@2 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Inst:StackAttributeToTagMap@1, <endparms>))
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Map_GetLastIndex_ReturnValue@2
  popFlow
  LetBool: Inst:IsEditingStack@1 = False
  LetBool: Inst:WasAutoAllocated@1 = False
  popFlow
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:RemainingRemix@2, -1.0, <endparms>)
  ModifyChannelAttribute(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Inst:IsEditingStack@1 = False
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 368
  return nop

### Changed_2A2588E444F1B0E8B8518D82CCD7B9B0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_3@8] = Local:Attribute@4
  LetPersistent[K2Node_CustomEvent_NewValue_3@8] = Local:NewValue@4
  LetPersistent[K2Node_CustomEvent_OldValue_3@8] = Local:OldValue@4
  ExecuteUbergraph_GA_Illbeats19_Trait(238, <endparms>)
  return nop

### Changed_807C3B1547ADF87382918AA20128B9BA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_4@8] = Local:Attribute@5
  LetPersistent[K2Node_CustomEvent_NewValue_4@8] = Local:NewValue@5
  LetPersistent[K2Node_CustomEvent_OldValue_4@8] = Local:OldValue@5
  ExecuteUbergraph_GA_Illbeats19_Trait(15, <endparms>)
  return nop

### Changed_84469F34497D77EB305A5483D908B983
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@8] = Local:Attribute@6
  LetPersistent[K2Node_CustomEvent_NewValue@8] = Local:NewValue@6
  LetPersistent[K2Node_CustomEvent_OldValue@8] = Local:OldValue@6
  ExecuteUbergraph_GA_Illbeats19_Trait(684, <endparms>)
  return nop

### Changed_970087394CF8C3476AC66E94E43E5006
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_2@8] = Local:Attribute@7
  LetPersistent[K2Node_CustomEvent_NewValue_2@8] = Local:NewValue@7
  LetPersistent[K2Node_CustomEvent_OldValue_2@8] = Local:OldValue@7
  ExecuteUbergraph_GA_Illbeats19_Trait(461, <endparms>)
  return nop

### ExecuteUbergraph_GA_Illbeats19_Trait
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Attribute_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_5  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_7  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_OldValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_OldValue_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_NewValue_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_OldValue_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_NewValue_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_OldValue_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_HandleAttributeChange_NewValue_ImplicitCast_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2317)
  computedGoto(Local:EntryPoint@8)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_Attribute_4@8
  Let[Temp_real_Variable_2@8] Local:Temp_real_Variable_2@8 = Local:K2Node_CustomEvent_NewValue_4@8
  Let[Temp_real_Variable@8] Local:Temp_real_Variable@8 = Local:K2Node_CustomEvent_OldValue_4@8
  if not (Inst:IsEditingStack@1) goto 111
  popFlow
  Let[@0] Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast@8 = Cast(4, Local:Temp_real_Variable_2@8)
  Let[@0] Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast@8 = Cast(4, Local:Temp_real_Variable@8)
  HandleAttributeChange(Local:Temp_struct_Variable@8, Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast@8, Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack1)}, <endparms>)
  popFlow
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_Attribute_3@8
  Let[Temp_real_Variable_4@8] Local:Temp_real_Variable_4@8 = Local:K2Node_CustomEvent_NewValue_3@8
  Let[Temp_real_Variable_3@8] Local:Temp_real_Variable_3@8 = Local:K2Node_CustomEvent_OldValue_3@8
  if not (Inst:IsEditingStack@1) goto 334
  popFlow
  Let[@0] Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast_2@8 = Cast(4, Local:Temp_real_Variable_4@8)
  Let[@0] Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast_2@8 = Cast(4, Local:Temp_real_Variable_3@8)
  HandleAttributeChange(Local:Temp_struct_Variable_2@8, Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast_2@8, Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack2)}, <endparms>)
  popFlow
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_Attribute_2@8
  Let[Temp_real_Variable_6@8] Local:Temp_real_Variable_6@8 = Local:K2Node_CustomEvent_NewValue_2@8
  Let[Temp_real_Variable_5@8] Local:Temp_real_Variable_5@8 = Local:K2Node_CustomEvent_OldValue_2@8
  if not (Inst:IsEditingStack@1) goto 557
  popFlow
  Let[@0] Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast_3@8 = Cast(4, Local:Temp_real_Variable_6@8)
  Let[@0] Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast_3@8 = Cast(4, Local:Temp_real_Variable_5@8)
  HandleAttributeChange(Local:Temp_struct_Variable_3@8, Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast_3@8, Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast_3@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack3)}, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:K2Node_CustomEvent_Attribute@8
  Let[Temp_real_Variable_8@8] Local:Temp_real_Variable_8@8 = Local:K2Node_CustomEvent_NewValue@8
  Let[Temp_real_Variable_7@8] Local:Temp_real_Variable_7@8 = Local:K2Node_CustomEvent_OldValue@8
  if not (Inst:IsEditingStack@1) goto 780
  popFlow
  Let[@0] Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast_4@8 = Cast(4, Local:Temp_real_Variable_8@8)
  Let[@0] Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast_4@8 = Cast(4, Local:Temp_real_Variable_7@8)
  HandleAttributeChange(Local:Temp_struct_Variable_4@8, Local:CallFunc_HandleAttributeChange_NewValue_ImplicitCast_4@8, Local:CallFunc_HandleAttributeChange_OldValue_ImplicitCast_4@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack4)}, <endparms>)
  popFlow
  AllocateRemainingSliders(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 7, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@8)
  BindDelegate(OnTrigger_665A2AD14C27C17E8D008D8D1F5EEAA0, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 RValue=OnTrigger@-24 skip=9 -> Inst:OnTrigger@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlowIfNot(Inst:WasAutoAllocated@1)
  LetBool: Inst:WasAutoAllocated@1 = False
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@8)
  BindDelegate(OnTrigger_AFC93CC9409667A7693578BBDEDB3285, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8 RValue=OnTrigger@-24 skip=9 -> Inst:OnTrigger@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlow
  InitVariables(<endparms>)
  InitRemix(<endparms>)
  pushFlow(1110)
  pushFlow(922)
  pushFlow(2066)
  pushFlow(1820)
  pushFlow(1574)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(Changed_807C3B1547ADF87382918AA20128B9BA, Local:K2Node_CreateDelegate_OutputDelegate_6@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 RValue=Changed@-14 skip=9 -> Inst:Changed@-14), Local:K2Node_CreateDelegate_OutputDelegate_6@8)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@8)
  BindDelegate(Changed_2A2588E444F1B0E8B8518D82CCD7B9B0, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8 RValue=Changed@-14 skip=9 -> Inst:Changed@-14), Local:K2Node_CreateDelegate_OutputDelegate@8)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@8 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@8)
  BindDelegate(Changed_970087394CF8C3476AC66E94E43E5006, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@8 RValue=Changed@-14 skip=9 -> Inst:Changed@-14), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@8 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@8 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@8)
  BindDelegate(Changed_84469F34497D77EB305A5483D908B983, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@8 RValue=Changed@-14 skip=9 -> Inst:Changed@-14), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@8 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  goto 1277
  return nop

### GetAttribute
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - DoubleProperty RemixAmount  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_FunctionResult_RemixAmount_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Actor@9, Local:Attribute@9, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  if not (Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9) goto 185
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Actor@9, Local:Attribute@9, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_RemixAmount_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[RemixAmount@9] LocalOut:RemixAmount@9 = Local:K2Node_FunctionResult_RemixAmount_ImplicitCast@9
  goto 212
  Let[RemixAmount@9] LocalOut:RemixAmount@9 = 0.0
  return nop

### HandleAttributeChange
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - DoubleProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Tag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - BoolProperty Local_IsEditingAttribute  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Local_RemixAvailable  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Local_ValueChanged  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetAttribute_RemixAmount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@10] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Subtract_DoubleDouble(Local:NewValue@10, Local:OldValue@10, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@10] Local:CallFunc_FTrunc_ReturnValue@10 = KismetMathLibrary.FTrunc(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@10, <endparms>)
  Let[Local_ValueChanged@10] Local:Local_ValueChanged@10 = Local:CallFunc_FTrunc_ReturnValue@10
  GetAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetAttribute_RemixAmount@10, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@10] Local:CallFunc_FTrunc_ReturnValue_2@10 = KismetMathLibrary.FTrunc(Local:CallFunc_GetAttribute_RemixAmount@10, <endparms>)
  Let[Local_RemixAvailable@10] Local:Local_RemixAvailable@10 = Local:CallFunc_FTrunc_ReturnValue_2@10
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@10 = KismetMathLibrary.GreaterEqual_IntInt(Local:Local_ValueChanged@10, 0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@10) goto 653
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@10 = KismetMathLibrary.Greater_IntInt(Local:Local_ValueChanged@10, Local:Local_RemixAvailable@10, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@10) goto 1021
  LetBool: Inst:IsEditingStack@1 = True
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@10] Local:CallFunc_Subtract_IntInt_ReturnValue_2@10 = KismetMathLibrary.Subtract_IntInt(Local:Local_RemixAvailable@10, Local:Local_ValueChanged@10, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@10] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue_2@10, <endparms>)
  ModifyChannelAttribute(Local:Tag@10, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@10, <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue@10] Local:CallFunc_Multiply_IntInt_ReturnValue@10 = KismetMathLibrary.Multiply_IntInt(Local:Local_RemixAvailable@10, -1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@10] Local:CallFunc_Conv_IntToDouble_ReturnValue@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue@10, <endparms>)
  ModifyChannelAttribute(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, Local:CallFunc_Conv_IntToDouble_ReturnValue@10, <endparms>)
  LetBool: Inst:IsEditingStack@1 = False
  goto 1172
  Let[CallFunc_Subtract_IntInt_ReturnValue@10] Local:CallFunc_Subtract_IntInt_ReturnValue@10 = KismetMathLibrary.Subtract_IntInt(Local:Local_RemixAvailable@10, Local:Local_ValueChanged@10, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@10] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@10, Inst:MaxRemix@1, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@10) goto 865
  LetBool: Inst:IsEditingStack@1 = True
  ModifyChannelAttribute(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, Inst:MaxRemix@1, <endparms>)
  LetBool: Inst:IsEditingStack@1 = False
  goto 1172
  LetBool: Inst:IsEditingStack@1 = True
  Let[CallFunc_Multiply_IntInt_ReturnValue_2@10] Local:CallFunc_Multiply_IntInt_ReturnValue_2@10 = KismetMathLibrary.Multiply_IntInt(Local:Local_ValueChanged@10, -1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@10] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue_2@10, <endparms>)
  ModifyChannelAttribute(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10, <endparms>)
  LetBool: Inst:IsEditingStack@1 = False
  goto 1172
  LetBool: Inst:IsEditingStack@1 = True
  Let[CallFunc_Multiply_IntInt_ReturnValue_3@10] Local:CallFunc_Multiply_IntInt_ReturnValue_3@10 = KismetMathLibrary.Multiply_IntInt(Local:Local_ValueChanged@10, -1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@10] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue_3@10, <endparms>)
  ModifyChannelAttribute(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@10, <endparms>)
  LetBool: Inst:IsEditingStack@1 = False
  return nop

### InitRemix
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty OverflowRemix  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty TotalAllocatedRemixFromChannels  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty Remix_Channel4  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty Remix_Channel3  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty Remix_Channel2  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty Remix_Channel1  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetAttribute_RemixAmount  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetAttribute_RemixAmount_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetAttribute_RemixAmount_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetAttribute_RemixAmount_4  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RemoveOverflowFromChannel_NewOverflow  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RemoveOverflowFromChannel_AmountRemoved  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_Remix_Channel1_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_w_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2106)
  Let[Remix_Channel1@11] Local:Remix_Channel1@11 = 0f
  Let[Remix_Channel2@11] Local:Remix_Channel2@11 = 0.0
  Let[Remix_Channel3@11] Local:Remix_Channel3@11 = 0.0
  Let[Remix_Channel4@11] Local:Remix_Channel4@11 = 0.0
  Let[CallFunc_GetActorLevel_ReturnValue@11] Local:CallFunc_GetActorLevel_ReturnValue@11 = TFTAbilitySubsystem.GetActorLevel(Inst:TraitActor@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@11] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@11 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=1)), Local:CallFunc_GetActorLevel_ReturnValue@11, 1, <endparms>)
  pushFlow(788)
  pushFlow(652)
  pushFlow(516)
  pushFlow(380)
  GetAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetAttribute_RemixAmount_4@11, <endparms>)
  Let[@0] Local:K2Node_VariableSet_Remix_Channel1_ImplicitCast@11 = Cast(3, Local:CallFunc_GetAttribute_RemixAmount_4@11)
  Let[Remix_Channel1@11] Local:Remix_Channel1@11 = Local:K2Node_VariableSet_Remix_Channel1_ImplicitCast@11
  popFlow
  GetAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetAttribute_RemixAmount_3@11, <endparms>)
  Let[Remix_Channel2@11] Local:Remix_Channel2@11 = Local:CallFunc_GetAttribute_RemixAmount_3@11
  popFlow
  GetAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetAttribute_RemixAmount_2@11, <endparms>)
  Let[Remix_Channel3@11] Local:Remix_Channel3@11 = Local:CallFunc_GetAttribute_RemixAmount_2@11
  popFlow
  GetAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetAttribute_RemixAmount@11, <endparms>)
  Let[Remix_Channel4@11] Local:Remix_Channel4@11 = Local:CallFunc_GetAttribute_RemixAmount@11
  popFlow
  Let[K2Node_MathExpression_ReturnValue@11] Local:K2Node_MathExpression_ReturnValue@11 = KismetMathLibrary.Add_DoubleDouble(KismetMathLibrary.Add_DoubleDouble(KismetMathLibrary.Add_DoubleDouble(KismetMathLibrary.Conv_FloatToDouble(Local:Remix_Channel1@11, <endparms>), Local:Remix_Channel2@11, <endparms>), Local:Remix_Channel3@11, <endparms>), Local:Remix_Channel4@11, <endparms>)
  Let[TotalAllocatedRemixFromChannels@11] Local:TotalAllocatedRemixFromChannels@11 = Local:K2Node_MathExpression_ReturnValue@11
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@11 = KismetMathLibrary.Greater_DoubleDouble(Local:TotalAllocatedRemixFromChannels@11, Inst:MaxRemix@1, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@11) goto 1998
  LetBool: Inst:IsRemixAmountsValid@1 = False
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@11] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@11 = KismetMathLibrary.Subtract_DoubleDouble(Local:TotalAllocatedRemixFromChannels@11, Inst:MaxRemix@1, <endparms>)
  Let[OverflowRemix@11] Local:OverflowRemix@11 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@11
  Let[Temp_int_Variable@11] Local:Temp_int_Variable@11 = 0
  Let[CallFunc_Map_Length_ReturnValue@11] Local:CallFunc_Map_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@11 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:StackAttributeToTagMap@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@11, Local:CallFunc_Map_Length_ReturnValue@11, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@11) goto 1634
  pushFlow(1560)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:StackAttributeToTagMap@1, Local:Temp_int_Variable@11, Local:CallFunc_Map_GetKeyValueByIndex_Key@11, Local:CallFunc_Map_GetKeyValueByIndex_Value@11, <endparms>))
  RemoveOverflowFromChannel(Inst:TraitActor@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@11, Local:OverflowRemix@11, Local:CallFunc_Map_GetKeyValueByIndex_Value@11, Local:CallFunc_RemoveOverflowFromChannel_NewOverflow@11, Local:CallFunc_RemoveOverflowFromChannel_AmountRemoved@11, <endparms>)
  Let[OverflowRemix@11] Local:OverflowRemix@11 = Local:CallFunc_RemoveOverflowFromChannel_NewOverflow@11
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@11] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Subtract_DoubleDouble(Local:TotalAllocatedRemixFromChannels@11, Local:CallFunc_RemoveOverflowFromChannel_AmountRemoved@11, <endparms>)
  Let[TotalAllocatedRemixFromChannels@11] Local:TotalAllocatedRemixFromChannels@11 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@11
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Greater_DoubleDouble(Local:TotalAllocatedRemixFromChannels@11, Inst:MaxRemix@1, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@11) goto 1473
  popFlow
  Let[CallFunc_Map_GetLastIndex_ReturnValue@11] Local:CallFunc_Map_GetLastIndex_ReturnValue@11 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue@11 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Inst:StackAttributeToTagMap@1, <endparms>))
  Let[Temp_int_Variable@11] Local:Temp_int_Variable@11 = Local:CallFunc_Map_GetLastIndex_ReturnValue@11
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@11, 1, <endparms>)
  Let[Temp_int_Variable@11] Local:Temp_int_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
  goto 1068
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Multiply_DoubleDouble(Inst:MaxRemix@1, -1.0, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@11] Local:CallFunc_FClamp_ReturnValue@11 = KismetMathLibrary.FClamp(Local:TotalAllocatedRemixFromChannels@11, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11, Inst:MaxRemix@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_FClamp_ReturnValue@11, -1.0, <endparms>)
  Let[Temp_real_Variable@11] Local:Temp_real_Variable@11 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@11
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Multiply_DoubleDouble(Inst:MaxRemix@1, -1.0, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@11] Local:CallFunc_FClamp_ReturnValue@11 = KismetMathLibrary.FClamp(Local:TotalAllocatedRemixFromChannels@11, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11, Inst:MaxRemix@1, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@11] Local:CallFunc_FClamp_ReturnValue@11 = Local:Temp_real_Variable@11
  ModifyChannelAttribute(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, Local:Temp_real_Variable@11, <endparms>)
  LetBool: Inst:IsRemixAmountsValid@1 = True
  popFlow
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:TotalAllocatedRemixFromChannels@11, -1.0, <endparms>)
  ModifyChannelAttribute(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@11, <endparms>)
  LetBool: Inst:IsRemixAmountsValid@1 = True
  popFlow
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_MaxRemix_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12
  Let[CallFunc_GetActorLevel_ReturnValue@12] Local:CallFunc_GetActorLevel_ReturnValue@12 = TFTAbilitySubsystem.GetActorLevel(Inst:TraitActor@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@12] Local:CallFunc_Conv_IntToDouble_ReturnValue@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@12, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@12 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@12)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=3)), NameConst(Remix), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@12, Local:CallFunc_EvaluateCurveTableRow_OutResult@12, Local:CallFunc_EvaluateCurveTableRow_OutXY@12, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 298
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@12, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 354
  goto 534
  Let[@0] Local:K2Node_VariableSet_MaxRemix_ImplicitCast@12 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@12)
  Let[MaxRemix@1] Inst:MaxRemix@1 = Local:K2Node_VariableSet_MaxRemix_ImplicitCast@12
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetPlayerFromObject_ReturnValue@12 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12, Local:CallFunc_GetPlayerFromObject_Valid@12, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@12) goto 515
  goto 534
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@12
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_Trait(2312, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@8] = Local:bWasCancelled@14
  ExecuteUbergraph_GA_Illbeats19_Trait(1276, <endparms>)
  return nop

### ModifyChannelAttribute
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty UpdateTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - DoubleProperty Amount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty Stack5  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty Stack4  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty Stack3  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty Stack2  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty Stack1  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty GESpec  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1429)
  Let[Stack1@15] Local:Stack1@15 = 0f
  Let[Stack2@15] Local:Stack2@15 = 0f
  Let[Stack3@15] Local:Stack3@15 = 0f
  Let[Stack4@15] Local:Stack4@15 = 0f
  Let[Stack5@15] Local:Stack5@15 = 0f
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@15] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@15 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), 1f, <endparms>)
  Let[GESpec@15] Local:GESpec@15 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@15
  Let[CallFunc_GetFloatAttribute_ReturnValue@15] Local:CallFunc_GetFloatAttribute_ReturnValue@15 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@15, <endparms>)
  Let[Stack1@15] Local:Stack1@15 = Local:CallFunc_GetFloatAttribute_ReturnValue@15
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@15] Local:CallFunc_GetFloatAttribute_ReturnValue_2@15 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@15, <endparms>)
  Let[Stack2@15] Local:Stack2@15 = Local:CallFunc_GetFloatAttribute_ReturnValue_2@15
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@15] Local:CallFunc_GetFloatAttribute_ReturnValue_3@15 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@15, <endparms>)
  Let[Stack3@15] Local:Stack3@15 = Local:CallFunc_GetFloatAttribute_ReturnValue_3@15
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@15] Local:CallFunc_GetFloatAttribute_ReturnValue_4@15 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@15, <endparms>)
  Let[Stack4@15] Local:Stack4@15 = Local:CallFunc_GetFloatAttribute_ReturnValue_4@15
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@15] Local:CallFunc_GetFloatAttribute_ReturnValue_5@15 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@15, <endparms>)
  Let[Stack5@15] Local:Stack5@15 = Local:CallFunc_GetFloatAttribute_ReturnValue_5@15
  pushFlow(1307)
  pushFlow(1237)
  pushFlow(1167)
  pushFlow(1097)
  pushFlow(1027)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@15] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@15 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:GESpec@15, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Allocated)}, 0f, <endparms>)
  popFlow
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@15] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@15 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:GESpec@15, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack1)}, 0f, <endparms>)
  popFlow
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@15] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@15 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:GESpec@15, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack2)}, 0f, <endparms>)
  popFlow
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@15] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@15 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:GESpec@15, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack3)}, 0f, <endparms>)
  popFlow
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@15] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@15 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:GESpec@15, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.UpdateRemix.Stack4)}, 0f, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@15 = Cast(3, Local:Amount@15)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@15] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@15 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:GESpec@15, Local:UpdateTag@15, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@15, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@15] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@15 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@15, <endparms>)
  popFlow
  return nop

### OnTrigger_665A2AD14C27C17E8D008D8D1F5EEAA0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_Trait(907, <endparms>)
  return nop

### OnTrigger_AFC93CC9409667A7693578BBDEDB3285
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_Trait(1088, <endparms>)
  return nop

### OverrideChannelAttribute
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty UpdateTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - DoubleProperty Amount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@18] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@18 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=2)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@18 = Cast(3, Local:Amount@18)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@18] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@18 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@18, Local:UpdateTag@18, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@18, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@18] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@18 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@18, <endparms>)
  return nop

### PlayBreadcrumb
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ToastData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTToast.TFTToastData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
- Logic:
  SetArray(Local:K2Node_MakeArray_Array@19)[Struct(/Script/TFTToast.TFTToastFormatArg, size=32){"", TextConst('')}]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@19 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@19 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Local:ToastData@19, Local:K2Node_MakeArray_Array@19, False, <endparms>))
  return nop

### RemoveOverflowFromChannel
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - DoubleProperty Overflow  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty UpdateTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - DoubleProperty NewOverflow  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty AmountRemoved  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty RemixToDecrement  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty RemixFromChannel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetAttribute_RemixAmount  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[RemixFromChannel@20] Local:RemixFromChannel@20 = 0.0
  Let[RemixToDecrement@20] Local:RemixToDecrement@20 = 0.0
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@20 = KismetMathLibrary.Greater_DoubleDouble(Local:Overflow@20, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@20) goto 430
  GetAttribute(Local:Actor@20, Local:Attribute@20, Local:CallFunc_GetAttribute_RemixAmount@20, <endparms>)
  Let[RemixFromChannel@20] Local:RemixFromChannel@20 = Local:CallFunc_GetAttribute_RemixAmount@20
  Let[CallFunc_FMin_ReturnValue@20] Local:CallFunc_FMin_ReturnValue@20 = KismetMathLibrary.FMin(Local:Overflow@20, Local:RemixFromChannel@20, <endparms>)
  Let[RemixToDecrement@20] Local:RemixToDecrement@20 = Local:CallFunc_FMin_ReturnValue@20
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@20] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@20 = KismetMathLibrary.Multiply_DoubleDouble(Local:RemixToDecrement@20, -1.0, <endparms>)
  ModifyChannelAttribute(Local:UpdateTag@20, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@20, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@20] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@20 = KismetMathLibrary.Subtract_DoubleDouble(Local:Overflow@20, Local:RemixToDecrement@20, <endparms>)
  Let[NewOverflow@20] LocalOut:NewOverflow@20 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@20
  Let[AmountRemoved@20] LocalOut:AmountRemoved@20 = Local:RemixToDecrement@20
  goto 484
  Let[NewOverflow@20] LocalOut:NewOverflow@20 = 0.0
  Let[AmountRemoved@20] LocalOut:AmountRemoved@20 = 0.0
  return nop
