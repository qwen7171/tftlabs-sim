# GA_Pentakill19_GatheringStorm

- exports: 14, imports: 111
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_GatheringStorm_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_Display)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_Stats)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_StatsCombat)
  4  PkgImport(pkg=5,hash=3 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_Tracker)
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
 15  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 17  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 24  TFTArmy <- /Script/TFTArmy
 25  TFTAugment <- /Script/TFTAugment
 26  TFTAugmentAttributes <- /Script/TFTAugment
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 29  TFTRoundSubsystem <- /Script/TFTRound
 30  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 31  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 32  TFTTargetLibrary <- /Script/TFTTarget
 33  TFTTrait <- /Script/TFTTrait
 34  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 35  TFTTraitData <- /Script/TFTTrait
 36  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/CT_Pentakill19_GatheringStorm)
 37  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 38  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 39  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 40  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 41  EEvaluateCurveTableResult <- /Script/Engine
 42  Default__Function <- /Script/CoreUObject
 43  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 44  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  IsValid <- KismetSystemLibrary <- /Script/Engine
 53  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 54  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 55  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 56  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 58  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 59  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 60  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 63  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 64  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 65  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 66  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 67  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 68  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 69  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 70  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 71  IsCombatPhase <- TFTRoundSubsystem <- /Script/TFTRound
 72  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 73  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 74  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 75  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 76  PkgImport(pkg=3,hash=5 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_Display)
 77  PkgImport(pkg=1,hash=6 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_Stats)
 78  PkgImport(pkg=4,hash=7 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_StatsCombat)
 79  PkgImport(pkg=5,hash=8 -> /Set_19/Traits/Pentakill/Augment/GatheringStorm/GE_Pentakill19_GatheringStorm_Tracker)
 80  Default__KismetArrayLibrary <- /Script/Engine
 81  /Script/CoreUObject
 82  /Script/Engine
 83  /Script/GameplayAbilities
 84  /Script/GameplayTags
 85  /Script/GameplayTasks
 86  /Script/TFTAbility
 87  /Script/TFTActor
 88  /Script/TFTArmy
 89  /Script/TFTAugment
 90  /Script/TFTBase
 91  /Script/TFTRound
 92  /Script/TFTTarget
 93  /Script/TFTTrait
 94  None
 95  None
 96  None
 97  None
 98  None
 99  None
100  CurveTableRowHandle <- /Script/Engine
101  PointerToUberGraphFrame <- /Script/Engine
102  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
103  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
104  GameplayAttribute <- /Script/GameplayAbilities
105  GameplayEffectSpecHandle <- /Script/GameplayAbilities
106  GameplayEventData <- /Script/GameplayAbilities
107  GameplayTag <- /Script/GameplayTags
108  TFTRound <- /Script/TFTRound
109  Default__TFTGameplayAbility <- /Script/TFTAbility
110  PkgImport(pkg=2,hash=9 -> /Set_19/Traits/Pentakill/Trait/DA_Pentakill19)

## Functions

### ClearAppliedEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(446)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AppliedHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 330
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(372)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AppliedHandles@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@2, -1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:AppliedHandles@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 51
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DoubleProperty K2Node_VariableSet_ScreamCount_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_HealthPerScream_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_StartingHealth_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:PlayerArmy@1, Inst:PentakillTrait@1, <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:StartingHealthCurve@1).CurveTable@-101, (Inst:StartingHealthCurve@1).RowName@-101, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 319
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 319
  goto 777
  Let[@0] Local:K2Node_VariableSet_StartingHealth_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[StartingHealth@1] Inst:StartingHealth@1 = Local:K2Node_VariableSet_StartingHealth_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:HealthPerScreamCurve@1).CurveTable@-101, (Inst:HealthPerScreamCurve@1).RowName@-101, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 541
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 541
  goto 777
  Let[@0] Local:K2Node_VariableSet_HealthPerScream_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[HealthPerScream@1] Inst:HealthPerScream@1 = Local:K2Node_VariableSet_HealthPerScream_ImplicitCast@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:AugmentActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:K2Node_VariableSet_ScreamCount_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[ScreamCount@1] Inst:ScreamCount@1 = Local:K2Node_VariableSet_ScreamCount_ImplicitCast@3
  return nop

### EventReceived_382673924E805E4D0B7546B2841EFA6D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@4
  ExecuteUbergraph_GA_Pentakill19_GatheringStorm(262, <endparms>)
  return nop

### ExecuteUbergraph_GA_Pentakill19_GatheringStorm
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ScreamCount_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1355)
  computedGoto(Local:EntryPoint@5)
  RefreshSideEffects(False, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Actor@5
  RefreshSideEffects(False, <endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:AugmentActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:K2Node_VariableSet_ScreamCount_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[ScreamCount@1] Inst:ScreamCount@1 = Local:K2Node_VariableSet_ScreamCount_ImplicitCast@5
  RefreshSideEffects(True, <endparms>)
  popFlow
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Payload@5
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=3)), 1, 1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Previous@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current@5
  goto 15
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(Triggered_A71591774F27DDBA1C7D799B34118E35, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 RValue=Triggered@-29 skip=9 -> Inst:Triggered@-29), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  RefreshSideEffects(False, <endparms>)
  pushFlow(396)
  pushFlow(1093)
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@5 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Inst:AugmentActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 898
  BindDelegate(OnChange_7CF14C884CDFF8EA0B57DBB33DB8D305, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@5 RValue=OnChange@-17 skip=9 -> Inst:OnChange@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Pentakill.SummonUnit)}, Inst:PlayerArmy@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(EventReceived_382673924E805E4D0B7546B2841EFA6D, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-18 skip=9 -> Inst:EventReceived@-18), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:PlayerArmy@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnAddedToBoard_267DDD3644E633455389148FB691EB2E, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 RValue=OnAddedToBoard@-24 skip=9 -> Inst:OnAddedToBoard@-24), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnRemovedFromBoard_267DDD3644E633455389148FB691EB2E, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 RValue=OnRemovedFromBoard@-24 skip=9 -> Inst:OnRemovedFromBoard@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 557
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Actor_2@5
  goto 50
  return nop

### GetTotalHealth
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty TotalHealth  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(Inst:ScreamCount@1, Inst:HealthPerScream@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Inst:StartingHealth@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6, <endparms>)
  Let[TotalHealth@6] LocalOut:TotalHealth@6 = Local:CallFunc_Add_DoubleDouble_ReturnValue@6
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_GatheringStorm(1326, <endparms>)
  return nop

### OnAddedToBoard_267DDD3644E633455389148FB691EB2E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@5] = Local:Actor@8
  ExecuteUbergraph_GA_Pentakill19_GatheringStorm(31, <endparms>)
  return nop

### OnChange_7CF14C884CDFF8EA0B57DBB33DB8D305
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_GatheringStorm(66, <endparms>)
  return nop

### OnRemovedFromBoard_267DDD3644E633455389148FB691EB2E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@5] = Local:Actor@10
  ExecuteUbergraph_GA_Pentakill19_GatheringStorm(1331, <endparms>)
  return nop

### RefreshDisplay
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetTotalHealth_TotalHealth  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@11 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:DisplayGE@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@11) goto 67
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:DisplayGE@1, -1, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@11] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@11 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), 1f, <endparms>)
  GetTotalHealth(Local:CallFunc_GetTotalHealth_TotalHealth@11, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@11 = Cast(3, Local:CallFunc_GetTotalHealth_TotalHealth@11)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@11] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@11 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@11, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.PentakillGatheringStormHPDisplay)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@11, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@11] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@11 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@11, <endparms>)
  Let[DisplayGE@1] Inst:DisplayGE@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@11
  return nop

### RefreshSideEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bAddCombatStack  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_GetTotalHealth_TotalHealth  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsCombatPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  RefreshDisplay(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@12] Local:CallFunc_CreateTargetData_ReturnValue@12 = TFTTargetLibrary.CreateTargetData(Inst:AugmentActor@1, <endparms>)
  Let[Temp_struct_Variable@12] Local:Temp_struct_Variable@12 = Local:CallFunc_CreateTargetData_ReturnValue@12
  SetArray(Local:K2Node_MakeArray_Array@12)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@12, False, False, False, Local:K2Node_MakeArray_Array@12, <endparms>)
  Let[Temp_struct_Variable_2@12] Local:Temp_struct_Variable_2@12 = Local:Temp_struct_Variable@12
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable_2@12, Inst:PentakillTrait@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@12 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsCombatPhase_ReturnValue@12 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@12 RValue=CallFunc_IsCombatPhase_ReturnValue@12 skip=10 -> TFTRoundSubsystem.IsCombatPhase(<endparms>))
  if not (Local:CallFunc_IsCombatPhase_ReturnValue@12) goto 368
  if not (Local:bAddCombatStack@12) goto 622
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=2)), 1f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@12] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@12 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12, Local:Temp_struct_Variable_2@12, <endparms>)
  goto 622
  ClearAppliedEffects(<endparms>)
  GetTotalHealth(Local:CallFunc_GetTotalHealth_TotalHealth@12, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@12] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@12 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@12 = Cast(3, Local:CallFunc_GetTotalHealth_TotalHealth@12)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.PentakillGatheringStormHealth)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@12, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@12] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@12 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12, Local:Temp_struct_Variable_2@12, <endparms>)
  Let[AppliedHandles@1] Inst:AppliedHandles@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@12
  return nop

### Triggered_A71591774F27DDBA1C7D799B34118E35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@5] = LocalOut:Previous@13
  LetPersistent[K2Node_CustomEvent_Current@5] = LocalOut:Current@13
  ExecuteUbergraph_GA_Pentakill19_GatheringStorm(337, <endparms>)
  return nop
