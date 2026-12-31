# GA_IonicSpark19_LightUpTheSky

- exports: 18, imports: 114
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_LightUpTheSky_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Traits/IonicSpark/Augment/LightUpTheSky/GE_IonicSpark19_LightUpTheSky_Damage)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Traits/IonicSpark/Augment/LightUpTheSky/GE_IonicSpark19_LightUpTheSky_Display)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CD_IonicSpark19_LightUpTheSky_Lightning)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_Repeat <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 25  TFTDamageAttributes <- /Script/TFTDamage
 26  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 27  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 28  TFTPickFirstNTargetRule <- /Script/TFTTarget
 29  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 30  TFTTargetLibrary <- /Script/TFTTarget
 31  TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 32  TFTTrait <- /Script/TFTTrait
 33  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 34  TFTTraitData <- /Script/TFTTrait
 35  TFTTraitSubsystem <- /Script/TFTTrait
 36  PkgImport(pkg=3,hash=3 -> /Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky)
 37  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 38  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 39  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 40  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 41  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 42  EEvaluateCurveTableResult <- /Script/Engine
 43  Default__Function <- /Script/CoreUObject
 44  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 50  FTrunc <- KismetMathLibrary <- /Script/Engine
 51  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 52  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 54  IsValid <- KismetSystemLibrary <- /Script/Engine
 55  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 56  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 58  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 59  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 61  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 62  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 63  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 64  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 65  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 66  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 67  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 68  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 69  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 70  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 71  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 72  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 73  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 74  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 75  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 76  WaitForTraitCountChangedForArmy <- TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 77  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 78  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 79  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/IonicSpark/Augment/LightUpTheSky/GE_IonicSpark19_LightUpTheSky_Damage)
 80  PkgImport(pkg=4,hash=5 -> /Set_19/Traits/IonicSpark/Augment/LightUpTheSky/GE_IonicSpark19_LightUpTheSky_Display)
 81  Default__KismetArrayLibrary <- /Script/Engine
 82  /Script/CoreUObject
 83  /Script/Engine
 84  /Script/GameplayAbilities
 85  /Script/GameplayTags
 86  /Script/GameplayTasks
 87  /Script/TFTAbility
 88  /Script/TFTActor
 89  /Script/TFTArmy
 90  /Script/TFTBase
 91  /Script/TFTChrono
 92  /Script/TFTCombat
 93  /Script/TFTDamage
 94  /Script/TFTRound
 95  /Script/TFTTarget
 96  /Script/TFTTrait
 97  None
 98  None
 99  None
100  None
101  None
102  CurveTableRowHandle <- /Script/Engine
103  PointerToUberGraphFrame <- /Script/Engine
104  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
105  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
106  GameplayAttribute <- /Script/GameplayAbilities
107  GameplayEffectSpecHandle <- /Script/GameplayAbilities
108  GameplayTag <- /Script/GameplayTags
109  TFTChronoEvent <- /Script/TFTChrono
110  TFTTraitCountChange <- /Script/TFTTrait
111  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/IonicSpark/Augment/LightUpTheSky/GE_IonicSpark19_LightUpTheSky_Damage)
112  Default__TFTGameplayAbility <- /Script/TFTAbility
113  PkgImport(pkg=1,hash=7 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)

## Functions

### EndZaps
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RepeatActionTask@1, <endparms>)
  LetBool: Inst:SkippedFirst@1 = False
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty K2Node_VariableSet_DamagePercentPerChampion_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_IntervalSeconds_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(835)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:PlayerArmy@1, Inst:IonicSparkTrait@1, <endparms>)
  LetObj: Inst:DamagingTrait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  pushFlow(647)
  pushFlow(473)
  pushFlow(262)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:IntervalSecondsCurve@1).CurveTable@-103, (Inst:IntervalSecondsCurve@1).RowName@-103, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 778
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:TargetCountCurve@1).CurveTable@-103, (Inst:TargetCountCurve@1).RowName@-103, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 379
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[TargetCount@1] Inst:TargetCount@1 = Local:CallFunc_FTrunc_ReturnValue@3
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DamagePercentPerChampionCurve@1).CurveTable@-103, (Inst:DamagePercentPerChampionCurve@1).RowName@-103, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 590
  popFlow
  Let[@0] Local:K2Node_VariableSet_DamagePercentPerChampion_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[DamagePercentPerChampion@1] Inst:DamagePercentPerChampion@1 = Local:K2Node_VariableSet_DamagePercentPerChampion_ImplicitCast@3
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(DamagePercentBase), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 750
  popFlow
  Let[BasePercentage@1] Inst:BasePercentage@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  popFlow
  Let[@0] Local:K2Node_VariableSet_IntervalSeconds_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3)
  Let[IntervalSeconds@1] Inst:IntervalSeconds@1 = Local:K2Node_VariableSet_IntervalSeconds_ImplicitCast@3
  popFlow
  return nop

### ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetCurrentDamagePercent_Percent  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_WaitForTraitCountChangedForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChangedForArmy
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2894)
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@4 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:PlayerArmy@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnCombatResolved_6B6DB7C74400CD018385BCB38B1E076B, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=OnCombatResolved@-25 skip=9 -> Inst:OnCombatResolved@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@4, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:Temp_struct_Variable@4
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_2@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, False, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:Temp_struct_Variable_2@4
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_3@4, Inst:TargetCount@1, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@4] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:Temp_struct_Variable_3@4, Inst:TargetCount@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1552)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_Array_Get_Item@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 1012
  BindDelegate(OnEventBegin_FE7066614D269732569C1591BCDDD327, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnEventEnd_FE7066614D269732569C1591BCDDD327, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnChronoStopped_FE7066614D269732569C1591BCDDD327, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Array_Get_Item@4, Local:CallFunc_Array_Get_Item@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  GetCurrentDamagePercent(Local:CallFunc_GetCurrentDamagePercent_Percent@4, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_GetCurrentDamagePercent_Percent@4, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@4]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:DamagingTrait@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=2,hash=0)), Local:K2Node_MakeMap_Map@4, 1, 1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 500
  EndZaps(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnTrigger_ABE16E834F3058261FBB7BA5EDCD31EB, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=OnTrigger@-27 skip=9 -> Inst:OnTrigger@-27), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_Change@4
  RefreshDamageDisplay(<endparms>)
  popFlow
  goto 1626
  EstablishVariables(<endparms>)
  RefreshDamageDisplay(<endparms>)
  pushFlow(1641)
  pushFlow(15)
  pushFlow(2285)
  LetObj: Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4 = TFTAbilityTask_WaitForTraitCountChangedForArmy.WaitForTraitCountChangedForArmy(self, Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(OnChange_54F3A4854305BCA0D275ECB70A87CB93, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4 RValue=OnChange@-32 skip=9 -> Inst:OnChange@-32), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnTrigger_45221D164430E2DE4C68BB848F90D255, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=OnTrigger@-27 skip=9 -> Inst:OnTrigger@-27), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@4 = Cast(3, Inst:IntervalSeconds@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@4 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@4, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 2718
  BindDelegate(OnPerformAction_2ABC8C2F410BF10168A474A830CEA7BD, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnPerformAction@-15 skip=9 -> Inst:OnPerformAction@-15), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnFinished_2ABC8C2F410BF10168A474A830CEA7BD, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnFinished@-15 skip=9 -> Inst:OnFinished@-15), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RepeatActionTask@1 = Local:CallFunc_RepeatAction_ReturnValue@4
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  goto 182
  if not (Inst:SkippedFirst@1) goto 2817
  goto 2738
  LetBool: Inst:SkippedFirst@1 = True
  popFlow
  goto 2451
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber@4
  goto 2798
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber_2@4
  popFlow
  return nop

### GetCurrentDamagePercent
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Percent  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Inst:PlayerArmy@1, Inst:IonicSparkTrait@1, Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@5, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@5, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, Inst:DamagePercentPerChampion@1, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:BasePercentage@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5, <endparms>)
  Let[Percent@5] LocalOut:Percent@5 = Local:CallFunc_Add_DoubleDouble_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(2076, <endparms>)
  return nop

### OnChange_54F3A4854305BCA0D275ECB70A87CB93
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@4] = LocalOut:Change@7
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(2029, <endparms>)
  return nop

### OnChronoStopped_FE7066614D269732569C1591BCDDD327
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(1807, <endparms>)
  return nop

### OnCombatResolved_6B6DB7C74400CD018385BCB38B1E076B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(2071, <endparms>)
  return nop

### OnEventBegin_FE7066614D269732569C1591BCDDD327
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(1955, <endparms>)
  return nop

### OnEventEnd_FE7066614D269732569C1591BCDDD327
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(1881, <endparms>)
  return nop

### OnFinished_2ABC8C2F410BF10168A474A830CEA7BD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@4] = Local:ActionNumber@12
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(2866, <endparms>)
  return nop

### OnPerformAction_2ABC8C2F410BF10168A474A830CEA7BD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@4] = Local:ActionNumber@13
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(2834, <endparms>)
  return nop

### OnTrigger_45221D164430E2DE4C68BB848F90D255
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(2829, <endparms>)
  return nop

### OnTrigger_ABE16E834F3058261FBB7BA5EDCD31EB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_LightUpTheSky(1626, <endparms>)
  return nop

### RefreshDamageDisplay
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_GetCurrentDamagePercent_Percent  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@16] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@16 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=1)), 1f, <endparms>)
  GetCurrentDamagePercent(Local:CallFunc_GetCurrentDamagePercent_Percent@16, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@16 = Cast(3, Local:CallFunc_GetCurrentDamagePercent_Percent@16)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@16] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@16 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@16, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@16, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@16] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@16 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@16, <endparms>)
  return nop
