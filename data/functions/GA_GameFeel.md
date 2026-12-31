# GA_GameFeel

- exports: 12, imports: 99
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GameFeel_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Armies/Chronos/Carousel/GE_ChampionLowerOpacityAfterBeingChosen)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/Loot/CD_GainGold)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  WorldSubsystem <- /Script/Engine
 12  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_Repeat <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActor <- /Script/TFTActor
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmyAttributes <- /Script/TFTArmy
 21  TFTPlayerState <- /Script/TFTBase
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_WaitForCarouselRewardAssigned <- /Script/TFTCarousel
 24  TFTCharacter <- /Script/TFTCharacter
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTTacticianSubsystem <- /Script/TFTTactician
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTraitData <- /Script/TFTTrait
 29  TFTTraitSubsystem <- /Script/TFTTrait
 30  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 31  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 32  OnCarouselRewardAssignedDelegate__DelegateSignature <- /Script/TFTCarousel
 33  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 34  TFTTraitLevelUpdatedEvent__DelegateSignature <- /Script/TFTTrait
 35  Default__Function <- /Script/CoreUObject
 36  Array_Add <- KismetArrayLibrary <- /Script/Engine
 37  Array_Find <- KismetArrayLibrary <- /Script/Engine
 38  Array_Get <- KismetArrayLibrary <- /Script/Engine
 39  Array_Length <- KismetArrayLibrary <- /Script/Engine
 40  Array_Set <- KismetArrayLibrary <- /Script/Engine
 41  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 42  BooleanAND <- KismetMathLibrary <- /Script/Engine
 43  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 44  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 46  FFloor <- KismetMathLibrary <- /Script/Engine
 47  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  IsValid <- KismetSystemLibrary <- /Script/Engine
 51  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 52  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 53  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 54  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 55  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 56  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 57  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 58  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 59  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 60  GetBoardActors <- TFTArmy <- /Script/TFTArmy
 61  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 62  WaitForCarouselRewardAssigned <- TFTAbilityTask_WaitForCarouselRewardAssigned <- /Script/TFTCarousel
 63  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 64  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 65  FindTactician <- TFTTacticianSubsystem <- /Script/TFTTactician
 66  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 67  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 68  PkgImport(pkg=0,hash=2 -> /Set_Shared/Armies/Chronos/Carousel/GE_ChampionLowerOpacityAfterBeingChosen)
 69  Default__KismetArrayLibrary <- /Script/Engine
 70  /Script/CoreUObject
 71  /Script/Engine
 72  /Script/GameplayAbilities
 73  /Script/GameplayTags
 74  /Script/GameplayTasks
 75  /Script/TFTAbility
 76  /Script/TFTActor
 77  /Script/TFTArmy
 78  /Script/TFTBase
 79  /Script/TFTCarousel
 80  /Script/TFTCharacter
 81  /Script/TFTChrono
 82  /Script/TFTTactician
 83  /Script/TFTTarget
 84  /Script/TFTTrait
 85  None
 86  None
 87  PointerToUberGraphFrame <- /Script/Engine
 88  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 89  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 90  GameplayAttribute <- /Script/GameplayAbilities
 91  GameplayEffectContextHandle <- /Script/GameplayAbilities
 92  GameplayEventData <- /Script/GameplayAbilities
 93  GameplayTag <- /Script/GameplayTags
 94  GameplayTagContainer <- /Script/GameplayTags
 95  TFTChronoEvent <- /Script/TFTChrono
 96  PkgImport(pkg=0,hash=3 -> /Set_Shared/Armies/Chronos/Carousel/GE_ChampionLowerOpacityAfterBeingChosen)
 97  Default__TFTGameplayAbility <- /Script/TFTAbility
 98  PkgImport(pkg=0,hash=4 -> /Set_Shared/Armies/Chronos/Carousel/GE_ChampionLowerOpacityAfterBeingChosen)

## Functions

### Changed_BD294D7E4BAE70830095F8A24621A08C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@3] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@3] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@3] = Local:OldValue@2
  ExecuteUbergraph_GA_GameFeel(2249, <endparms>)
  return nop

### ExecuteUbergraph_GA_GameFeel
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_ChampionRewardAssigned  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTCarousel.OnCarouselRewardAssignedDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitLevelUpdatedEvent__DelegateSignature
  - ObjectProperty CallFunc_FindTactician_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForCarouselRewardAssigned_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCarousel.TFTAbilityTask_WaitForCarouselRewardAssigned
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.WorldSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTTrait_Subsystem  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Trait  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - IntProperty K2Node_CustomEvent_OldLevel  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_NewLevel  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetBoardActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_EventMagnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4424)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ChampionRewardAssigned@3
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Temp_object_Variable_2@3, Local:Temp_object_Variable_2@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindTactician_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_FindTactician_ReturnValue@3 skip=19 -> TFTTacticianSubsystem.FindTactician(Inst:Player@1, <endparms>))
  LetObj: Inst:Tactician@1 = Local:CallFunc_FindTactician_ReturnValue@3
  pushFlow(927)
  pushFlow(696)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Gold", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Gold"), Object(/Script/TFTArmy.TFTArmyAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(Changed_BD294D7E4BAE70830095F8A24621A08C, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=Changed@-13 skip=9 -> Inst:Changed@-13), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@3 = DynamicCast(/Script/TFTArmy.TFTArmy) Inst:Army@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@3)
  LetObj: Local:CallFunc_WaitForCarouselRewardAssigned_ReturnValue@3 = TFTAbilityTask_WaitForCarouselRewardAssigned.WaitForCarouselRewardAssigned(self, Local:K2Node_DynamicCast_AsTFTArmy@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCarouselRewardAssigned_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnRewardAssigned_054BD4774A3DCC95EA8DAE8A2A176F3D, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCarouselRewardAssigned_ReturnValue@3 RValue=OnRewardAssigned@-24 skip=9 -> Inst:OnRewardAssigned@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForCarouselRewardAssigned_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  BindDelegate(OnTraitLevelUpdated_Event, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait_Subsystem@3 = DynamicCast(/Script/TFTTrait.TFTTraitSubsystem) Local:CallFunc_GetWorldSubsystem_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait_Subsystem@3)
  delegateAdd/Remove(Context(Local:K2Node_DynamicCast_AsTFTTrait_Subsystem@3 RValue=OnTraitLevelUpdated@-30 skip=9 -> Inst:OnTraitLevelUpdated@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  popFlow
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetBoardActors_ReturnValue@3] Local:CallFunc_GetBoardActors_ReturnValue@3 = Context(Local:K2Node_CustomEvent_Army@3 RValue=CallFunc_GetBoardActors_ReturnValue@3 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetBoardActors_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(2175)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait_Subsystem@3 = DynamicCast(/Script/TFTTrait.TFTTraitSubsystem) Local:CallFunc_GetWorldSubsystem_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait_Subsystem@3)
  Let[CallFunc_GetBoardActors_ReturnValue@3] Local:CallFunc_GetBoardActors_ReturnValue@3 = Context(Local:K2Node_CustomEvent_Army@3 RValue=CallFunc_GetBoardActors_ReturnValue@3 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetBoardActors_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTTrait_Subsystem@3 RValue=CallFunc_ActorHasTrait_ReturnValue@3 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:CallFunc_Array_Get_Item@3, Local:K2Node_CustomEvent_Trait@3, True, <endparms>))
  popFlowIfNot(Local:CallFunc_ActorHasTrait_ReturnValue@3)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:K2Node_CustomEvent_NewLevel@3, <endparms>)
  Let[EventTag@-93] (Local:K2Node_MakeStruct_GameplayEventData@3).EventTag@-93 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Trait.Event.ActivationChronoPlay)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Instigator@-93 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Target@-93 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject@-93 = Local:K2Node_CustomEvent_Trait@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject2@-93 = NoObject
  Let[ContextHandle@-93] (Local:K2Node_MakeStruct_GameplayEventData@3).ContextHandle@-93 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-93] (Local:K2Node_MakeStruct_GameplayEventData@3).InstigatorTags@-93 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-95, n=0)[]}
  Let[TargetTags@-93] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetTags@-93 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-95, n=0)[]}
  Let[@0] Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  Let[EventMagnitude@-93] (Local:K2Node_MakeStruct_GameplayEventData@3).EventMagnitude@-93 = Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@3
  Let[TargetData@-93] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetData@-93 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  Let[CallFunc_GetBoardActors_ReturnValue@3] Local:CallFunc_GetBoardActors_ReturnValue@3 = Context(Local:K2Node_CustomEvent_Army@3 RValue=CallFunc_GetBoardActors_ReturnValue@3 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetBoardActors_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Array_Get_Item@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Trait.Event.ActivationChronoPlay)}, Local:K2Node_MakeStruct_GameplayEventData@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1110
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Attribute@3
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_NewValue@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OldValue@3
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable_2@3)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable@3)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@3] Local:CallFunc_FFloor_ReturnValue@3 = KismetMathLibrary.FFloor(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_FFloor_ReturnValue@3, 30, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_FFloor_ReturnValue@3, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_IntInt_ReturnValue_3@3, Local:CallFunc_Greater_IntInt_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable_2@3)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable@3)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@3] Local:CallFunc_FFloor_ReturnValue@3 = KismetMathLibrary.FFloor(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, 0.15f, Local:CallFunc_FFloor_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnPerformAction_5B25A74F438F063C8BD5E08385E8902A, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-15 skip=9 -> Inst:OnPerformAction@-15), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnFinished_5B25A74F438F063C8BD5E08385E8902A, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-15 skip=9 -> Inst:OnFinished@-15), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=1)), Inst:Tactician@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 3277
  BindDelegate(OnEventBegin_3E4B42974E7686934169658A32326EB0, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnEventEnd_3E4B42974E7686934169658A32326EB0, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_3E4B42974E7686934169658A32326EB0, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-95, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-95, n=0)[]}
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable@3, 0, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Local:CallFunc_EqualEqual_IntInt_ReturnValue@3
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable@3){False->Local:Temp_struct_Variable_3@3@3510; True->Local:Temp_struct_Variable_2@3@3524 default:Local:K2Node_Select_Default@3 end=3533}, <endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  goto 2963
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:Army@1 = Local:K2Node_DynamicCast_AsTFTActor@3
  goto 285
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_CustomEvent_Army@3, Inst:Army@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3)
  Let[CallFunc_Array_Find_ReturnValue@3] Local:CallFunc_Array_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Find(Inst:TraitActivationMemoryTraits@1, Local:K2Node_CustomEvent_Trait@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Array_Find_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 4116
  Let[CallFunc_Array_Add_ReturnValue_2@3] Local:CallFunc_Array_Add_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TraitActivationMemoryTraits@1, Local:K2Node_CustomEvent_Trait@3, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TraitActivationMemoryLevels@1, Local:K2Node_CustomEvent_NewLevel@3, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 1087
  Let[CallFunc_Array_Find_ReturnValue@3] Local:CallFunc_Array_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Find(Inst:TraitActivationMemoryTraits@1, Local:K2Node_CustomEvent_Trait@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TraitActivationMemoryLevels@1, Local:CallFunc_Array_Find_ReturnValue@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:K2Node_CustomEvent_NewLevel@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@3)
  Let[CallFunc_Array_Find_ReturnValue@3] Local:CallFunc_Array_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Find(Inst:TraitActivationMemoryTraits@1, Local:K2Node_CustomEvent_Trait@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:TraitActivationMemoryLevels@1, Local:CallFunc_Array_Find_ReturnValue@3, Local:K2Node_CustomEvent_NewLevel@3, False, <endparms>))
  goto 4088
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GameFeel(3669, <endparms>)
  return nop

### OnChronoStopped_3E4B42974E7686934169658A32326EB0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_GameFeel(3535, <endparms>)
  return nop

### OnEventBegin_3E4B42974E7686934169658A32326EB0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_GameFeel(89, <endparms>)
  return nop

### OnEventEnd_3E4B42974E7686934169658A32326EB0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_GameFeel(15, <endparms>)
  return nop

### OnFinished_5B25A74F438F063C8BD5E08385E8902A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@8
  ExecuteUbergraph_GA_GameFeel(3641, <endparms>)
  return nop

### OnPerformAction_5B25A74F438F063C8BD5E08385E8902A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@9
  ExecuteUbergraph_GA_GameFeel(3609, <endparms>)
  return nop

### OnRewardAssigned_054BD4774A3DCC95EA8DAE8A2A176F3D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ChampionRewardAssigned  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_ChampionRewardAssigned@3] = Local:ChampionRewardAssigned@10
  ExecuteUbergraph_GA_GameFeel(163, <endparms>)
  return nop

### OnTraitLevelUpdated_Event
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Trait  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTTrait.TFTTraitData
  - IntProperty OldLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty NewLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@11
  LetPersistent[K2Node_CustomEvent_Trait@3] = Local:Trait@11
  LetPersistent[K2Node_CustomEvent_OldLevel@3] = Local:OldLevel@11
  LetPersistent[K2Node_CustomEvent_NewLevel@3] = Local:NewLevel@11
  ExecuteUbergraph_GA_GameFeel(3788, <endparms>)
  return nop
