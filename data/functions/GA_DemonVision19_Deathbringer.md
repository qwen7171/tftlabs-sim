# GA_DemonVision19_Deathbringer

- exports: 14, imports: 136
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DemonVision19_Deathbringer_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_Display)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_IdolBuff)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_IdolBuffCombat)
  4  PkgImport(pkg=4,hash=3 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_TakedownTracker)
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
 16  AbilitySystemComponent <- /Script/GameplayAbilities
 17  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 18  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayEffect <- /Script/GameplayAbilities
 21  GameplayTask <- /Script/GameplayTasks
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTActor <- /Script/TFTActor
 25  TFTArmy <- /Script/TFTArmy
 26  TFTArmyFunctionLibrary <- /Script/TFTArmy
 27  TFTAugment <- /Script/TFTAugment
 28  TFTAugmentAttributes <- /Script/TFTAugment
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTChampionSubsystem <- /Script/TFTChampion
 31  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 32  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 33  TFTRoundSubsystem <- /Script/TFTRound
 34  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 35  TFTTargetLibrary <- /Script/TFTTarget
 36  TFTTargetSubsystem <- /Script/TFTTarget
 37  TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 38  TFTTrait <- /Script/TFTTrait
 39  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 40  PkgImport(pkg=6,hash=4 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/CT_DemonVision19_Deathbringer)
 41  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 42  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 43  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 44  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 45  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 46  EEvaluateCurveTableResult <- /Script/Engine
 47  Default__Function <- /Script/CoreUObject
 48  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 49  Array_Add <- KismetArrayLibrary <- /Script/Engine
 50  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 51  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 52  Array_Get <- KismetArrayLibrary <- /Script/Engine
 53  Array_Length <- KismetArrayLibrary <- /Script/Engine
 54  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 55  BooleanAND <- KismetMathLibrary <- /Script/Engine
 56  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 57  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 58  FFloor <- KismetMathLibrary <- /Script/Engine
 59  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 60  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 61  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 63  SafeDivide <- KismetMathLibrary <- /Script/Engine
 64  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 65  IsValid <- KismetSystemLibrary <- /Script/Engine
 66  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 67  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 68  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 69  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 70  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
 71  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 72  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 73  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 74  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 75  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 78  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 79  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 80  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 81  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 83  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 84  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 85  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 86  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 87  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 88  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 89  IsCombatPhase <- TFTRoundSubsystem <- /Script/TFTRound
 90  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 91  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 92  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 93  WaitForTraitCountChangedForArmy <- TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 94  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 95  PkgImport(pkg=3,hash=5 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_Display)
 96  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_IdolBuff)
 97  PkgImport(pkg=0,hash=7 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_IdolBuffCombat)
 98  PkgImport(pkg=4,hash=8 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_TakedownTracker)
 99  Default__KismetArrayLibrary <- /Script/Engine
100  /Script/CoreUObject
101  /Script/Engine
102  /Script/GameplayAbilities
103  /Script/GameplayTags
104  /Script/GameplayTasks
105  /Script/TFTAbility
106  /Script/TFTActor
107  /Script/TFTArmy
108  /Script/TFTAugment
109  /Script/TFTBase
110  /Script/TFTChampion
111  /Script/TFTRound
112  /Script/TFTTarget
113  /Script/TFTTrait
114  None
115  None
116  None
117  None
118  None
119  None
120  None
121  CurveTableRowHandle <- /Script/Engine
122  PointerToUberGraphFrame <- /Script/Engine
123  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
124  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
125  GameplayAttribute <- /Script/GameplayAbilities
126  GameplayEffectQuery <- /Script/GameplayAbilities
127  GameplayEffectSpecHandle <- /Script/GameplayAbilities
128  GameplayEventData <- /Script/GameplayAbilities
129  GameplayTag <- /Script/GameplayTags
130  TFTRound <- /Script/TFTRound
131  TFTTraitCountChange <- /Script/TFTTrait
132  PkgImport(pkg=1,hash=9 -> /Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol)
133  PkgImport(pkg=4,hash=10 -> /Set_19/Traits/DemonVision/Augment/Deathbringer/GE_DemonVision19_Deathbringer_TakedownTracker)
134  Default__TFTGameplayAbility <- /Script/TFTAbility
135  PkgImport(pkg=5,hash=11 -> /Set_19/Traits/DemonVision/Trait/DA_DemonVision19)

## Functions

### CountTakedown
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:DeadActor@2, <endparms>))
  if not (Local:CallFunc_IsChampionGameplay_ReturnValue@2) goto 289
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:CountedThisCombat@1, Local:DeadActor@2, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@2) goto 174
  goto 289
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CountedThisCombat@1, Local:DeadActor@2, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=3)), 1, 1, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_HealthPerStack_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_AttackDamagePerStack_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_TakedownsPerStack_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:TakedownsPerStackCurve@1).CurveTable@-122, (Inst:TakedownsPerStackCurve@1).RowName@-122, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 214
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 214
  goto 964
  Let[@0] Local:K2Node_VariableSet_TakedownsPerStack_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[TakedownsPerStack@1] Inst:TakedownsPerStack@1 = Local:K2Node_VariableSet_TakedownsPerStack_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:AttackDamagePerStackCurve@1).CurveTable@-122, (Inst:AttackDamagePerStackCurve@1).RowName@-122, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 436
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 436
  goto 964
  Let[@0] Local:K2Node_VariableSet_AttackDamagePerStack_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[AttackDamagePerStack@1] Inst:AttackDamagePerStack@1 = Local:K2Node_VariableSet_AttackDamagePerStack_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:HealthPerStackCurve@1).CurveTable@-122, (Inst:HealthPerStackCurve@1).RowName@-122, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 658
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 658
  goto 964
  Let[@0] Local:K2Node_VariableSet_HealthPerStack_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[HealthPerStack@1] Inst:HealthPerStack@1 = Local:K2Node_VariableSet_HealthPerStack_ImplicitCast@3
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable@3, False, False, Object(PkgImport(pkg=1,hash=9)), True, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@3 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 964
  LetObj: Inst:IdolRef@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  return nop

### EventReceived_018BAE534530BF4D623CC39239752C08
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@4
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(843, <endparms>)
  return nop

### EventReceived_11E721094BA390C87D1EF6BBBF569C6B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@7] = Local:Payload@5
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(773, <endparms>)
  return nop

### EventReceived_8DDF8D7B41D5AE8876758C9CA4614FF8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@7] = Local:Payload@6
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(1975, <endparms>)
  return nop

### ExecuteUbergraph_GA_DemonVision19_Deathbringer
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForTraitCountChangedForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChangedForArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  pushFlow(2040)
  computedGoto(Local:EntryPoint@7)
  RefreshStacks(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.Deathbringer.Takedown)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(EventReceived_8DDF8D7B41D5AE8876758C9CA4614FF8, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-19 skip=9 -> Inst:EventReceived@-19), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:CountedThisCombat@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(OnTrigger_184FB6C14178FC908AFD02BE43D9AD4D, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=OnTrigger@-33 skip=9 -> Inst:OnTrigger@-33), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  RefreshStacks(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@7 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(OnChange_E0E52B8F4B63BB103E0C4D9775471F76, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@7 RValue=OnChange@-18 skip=9 -> Inst:OnChange@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_Change@7
  RefreshStacks(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_Payload_2@7
  LetObj: Inst:IdolRef@1 = (Local:Temp_struct_Variable_2@7).Target@-129
  RefreshStacks(<endparms>)
  popFlow
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Payload@7
  LetObj: Inst:IdolRef@1 = (Local:Temp_struct_Variable_3@7).Target@-129
  RefreshStacks(<endparms>)
  popFlow
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_Previous@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_Current@7
  goto 15
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@7 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(Triggered_D8322AB8472881433B88B7B92ED72A8F, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@7 RValue=Triggered@-32 skip=9 -> Inst:Triggered@-32), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  RefreshStacks(<endparms>)
  pushFlow(1735)
  pushFlow(1453)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@7, Object(PkgImport(pkg=5,hash=11)), <endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.Created)}, Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@7, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  BindDelegate(EventReceived_018BAE534530BF4D623CC39239752C08, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=EventReceived@-19 skip=9 -> Inst:EventReceived@-19), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@7, Object(PkgImport(pkg=5,hash=11)), <endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.Summoned)}, Local:CallFunc_GetTraitActorForArmy_ReturnValue@7, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@7)
  BindDelegate(EventReceived_11E721094BA390C87D1EF6BBBF569C6B, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=EventReceived@-19 skip=9 -> Inst:EventReceived@-19), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1760)
  pushFlow(972)
  pushFlow(259)
  pushFlow(30)
  goto 440
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@7 = TFTAbilityTask_WaitForTraitCountChangedForArmy.WaitForTraitCountChangedForArmy(self, Local:CallFunc_GetArmyForActor_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnChange_E663FC7D4A3987F44FB5EE8992DAEA67, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@7 RValue=OnChange@-38 skip=9 -> Inst:OnChange@-38), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_Payload_3@7
  CountTakedown((Local:Temp_struct_Variable_6@7).Target@-129, <endparms>)
  popFlow
  goto 1133
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(2035, <endparms>)
  return nop

### OnChange_E0E52B8F4B63BB103E0C4D9775471F76
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(425, <endparms>)
  return nop

### OnChange_E663FC7D4A3987F44FB5EE8992DAEA67
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@7] = LocalOut:Change@10
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(731, <endparms>)
  return nop

### OnTrigger_184FB6C14178FC908AFD02BE43D9AD4D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(217, <endparms>)
  return nop

### RefreshStacks
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty SpecClass  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - DoubleProperty StepDelta  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - BoolProperty CallFunc_IsCombatPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2658)
  Let[CallFunc_GetFloatAttribute_ReturnValue@12] Local:CallFunc_GetFloatAttribute_ReturnValue@12 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:AugmentActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@12, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@12 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@12)
  Let[CallFunc_SafeDivide_ReturnValue@12] Local:CallFunc_SafeDivide_ReturnValue@12 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@12, Inst:TakedownsPerStack@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@12] Local:CallFunc_FFloor_ReturnValue@12 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@12, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@12] Local:CallFunc_Conv_IntToDouble_ReturnValue@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@12, <endparms>)
  Let[CurrentStacks@1] Inst:CurrentStacks@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@12
  pushFlow(743)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@12 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12, <endparms>)
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@12).EffectSource@-127 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@12).EffectDefinition@-127 = Object(PkgImport(pkg=3,hash=0))
  Let[CallFunc_GetActiveEffects_ReturnValue@12] Local:CallFunc_GetActiveEffects_ReturnValue@12 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@12 RValue=CallFunc_GetActiveEffects_ReturnValue@12 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@12, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@12] Local:Temp_int_Loop_Counter_Variable_2@12 = 0
  Let[Temp_int_Array_Index_Variable@12] Local:Temp_int_Array_Index_Variable@12 = 0
  Let[CallFunc_Array_Length_ReturnValue@12] Local:CallFunc_Array_Length_ReturnValue@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveEffects_ReturnValue@12, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@12 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@12, Local:CallFunc_Array_Length_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@12)
  Let[Temp_int_Array_Index_Variable@12] Local:Temp_int_Array_Index_Variable@12 = Local:Temp_int_Loop_Counter_Variable_2@12
  pushFlow(2510)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActiveEffects_ReturnValue@12, Local:Temp_int_Array_Index_Variable@12, Local:CallFunc_Array_Get_Item@12, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Local:CallFunc_Array_Get_Item@12, -1, <endparms>)
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@12] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@12 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), 1f, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_5@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@12 = KismetMathLibrary.Multiply_DoubleDouble(Inst:CurrentStacks@1, Inst:AttackDamagePerStack@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_4@12 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@12)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@12] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@12 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.Deathbringer.ADDisplay)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_4@12, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@12 = KismetMathLibrary.Multiply_DoubleDouble(Inst:CurrentStacks@1, Inst:HealthPerStack@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@12 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@12)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@12] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@12 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.Deathbringer.HealthDisplay)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@12, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@12] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@12 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@12, <endparms>)
  Let[DisplayGE@1] Inst:DisplayGE@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@12
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:BuffedIdol@1, Inst:IdolRef@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@12 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsCombatPhase_ReturnValue@12 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@12 RValue=CallFunc_IsCombatPhase_ReturnValue@12 skip=10 -> TFTRoundSubsystem.IsCombatPhase(<endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsCombatPhase_ReturnValue@12, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@12) goto 1970
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@12 = KismetMathLibrary.Greater_DoubleDouble(Inst:CurrentStacks@1, Inst:AppliedStacks@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@12)
  LetObj: Local:SpecClass@12 = Object(PkgImport(pkg=0,hash=2))
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@12] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@12 = KismetMathLibrary.Subtract_DoubleDouble(Inst:CurrentStacks@1, Inst:AppliedStacks@1, <endparms>)
  Let[StepDelta@12] Local:StepDelta@12 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@12
  Let[AppliedStacks@1] Inst:AppliedStacks@1 = Inst:CurrentStacks@1
  LetObj: Inst:BuffedIdol@1 = Inst:IdolRef@1
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Local:SpecClass@12, 1f, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:StepDelta@12, Inst:AttackDamagePerStack@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@12, 0.01, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@12 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@12)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.Deathbringer.AD)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@12, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:StepDelta@12, Inst:HealthPerStack@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@12 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@12)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@12] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@12 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.Deathbringer.Health)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@12, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@12] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:IdolRef@1, Inst:IdolRef@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@12] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@12 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@12, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@12 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:IdolRef@1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_2@12).EffectSource@-127 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_2@12).EffectDefinition@-127 = Object(PkgImport(pkg=2,hash=1))
  Let[CallFunc_GetActiveEffects_ReturnValue_2@12] Local:CallFunc_GetActiveEffects_ReturnValue_2@12 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@12 RValue=CallFunc_GetActiveEffects_ReturnValue_2@12 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_2@12, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@12] Local:Temp_int_Loop_Counter_Variable@12 = 0
  Let[Temp_int_Array_Index_Variable_2@12] Local:Temp_int_Array_Index_Variable_2@12 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@12] Local:CallFunc_Array_Length_ReturnValue_2@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveEffects_ReturnValue_2@12, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@12 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@12, Local:CallFunc_Array_Length_ReturnValue_2@12, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@12) goto 2459
  Let[Temp_int_Array_Index_Variable_2@12] Local:Temp_int_Array_Index_Variable_2@12 = Local:Temp_int_Loop_Counter_Variable@12
  pushFlow(2584)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActiveEffects_ReturnValue_2@12, Local:Temp_int_Array_Index_Variable_2@12, Local:CallFunc_Array_Get_Item_2@12, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_2@12, -1, <endparms>))
  popFlow
  LetObj: Local:SpecClass@12 = Object(PkgImport(pkg=2,hash=1))
  Let[StepDelta@12] Local:StepDelta@12 = Inst:CurrentStacks@1
  goto 1447
  Let[CallFunc_Add_IntInt_ReturnValue_2@12] Local:CallFunc_Add_IntInt_ReturnValue_2@12 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@12, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@12] Local:Temp_int_Loop_Counter_Variable_2@12 = Local:CallFunc_Add_IntInt_ReturnValue_2@12
  goto 520
  Let[CallFunc_Add_IntInt_ReturnValue@12] Local:CallFunc_Add_IntInt_ReturnValue@12 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@12, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@12] Local:Temp_int_Loop_Counter_Variable@12 = Local:CallFunc_Add_IntInt_ReturnValue@12
  goto 2180
  return nop

### Triggered_D8322AB8472881433B88B7B92ED72A8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@7] = LocalOut:Previous@13
  LetPersistent[K2Node_CustomEvent_Current@7] = LocalOut:Current@13
  ExecuteUbergraph_GA_DemonVision19_Deathbringer(913, <endparms>)
  return nop
