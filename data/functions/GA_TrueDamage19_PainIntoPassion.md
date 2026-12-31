# GA_TrueDamage19_PainIntoPassion

- exports: 16, imports: 134
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_PainIntoPassion_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_19/Traits/TrueDamage/Augment/PainIntoPassion/GE_TrueDamage19_PainIntoPassion_Display)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/TrueDamage/Augment/PainIntoPassion/GE_TrueDamage19_PainIntoPassion_Stats)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/TrueDamage/Augment/PainIntoPassion/GE_TrueDamage19_PainIntoPassion_StatsCombat)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  SubsystemBlueprintLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayEffect <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTAbilityTask_WaitForAnyGameplayTag <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActor <- /Script/TFTActor
 24  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 25  TFTArmy <- /Script/TFTArmy
 26  TFTAugment <- /Script/TFTAugment
 27  TFTAugmentSubsystem <- /Script/TFTAugment
 28  TFTWorldSubsystem <- /Script/TFTBase
 29  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 30  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 31  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 32  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 33  TFTRoundSubsystem <- /Script/TFTRound
 34  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 35  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTrait <- /Script/TFTTrait
 38  TFTTraitAttributes <- /Script/TFTTrait
 39  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 40  TFTTraitData <- /Script/TFTTrait
 41  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/TrueDamage/Augment/PainIntoPassion/CT_TrueDamage19_PainIntoPassion)
 42  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 43  TFTWaitForAnyGameplayTagDelegate__DelegateSignature <- /Script/TFTAbility
 44  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 45  CombatResolved__DelegateSignature <- /Script/TFTMatch
 46  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 47  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 48  EEvaluateCurveTableResult <- /Script/Engine
 49  ETFTArmyStreakType <- /Script/TFTArmy
 50  ETFTRoundResult <- /Script/TFTRound
 51  ETFTRoundType <- /Script/TFTRound
 52  Default__Function <- /Script/CoreUObject
 53  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 54  Array_Append <- KismetArrayLibrary <- /Script/Engine
 55  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 56  Array_Get <- KismetArrayLibrary <- /Script/Engine
 57  Array_Length <- KismetArrayLibrary <- /Script/Engine
 58  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 60  BooleanAND <- KismetMathLibrary <- /Script/Engine
 61  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 62  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 63  FFloor <- KismetMathLibrary <- /Script/Engine
 64  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 65  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 66  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 67  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 68  Round <- KismetMathLibrary <- /Script/Engine
 69  SafeDivide <- KismetMathLibrary <- /Script/Engine
 70  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 71  IsValid <- KismetSystemLibrary <- /Script/Engine
 72  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 73  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 74  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 75  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 76  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 78  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 79  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 80  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 81  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 82  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 83  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 84  WaitForAnyGameplayTagAdded <- TFTAbilityTask_WaitForAnyGameplayTag <- /Script/TFTAbility
 85  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 86  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 87  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 88  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 89  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 90  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 91  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 92  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 93  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 94  IsCombatPhase <- TFTRoundSubsystem <- /Script/TFTRound
 95  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 96  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 97  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 98  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 99  PkgImport(pkg=4,hash=4 -> /Set_19/Traits/TrueDamage/Augment/PainIntoPassion/GE_TrueDamage19_PainIntoPassion_Display)
100  PkgImport(pkg=3,hash=5 -> /Set_19/Traits/TrueDamage/Augment/PainIntoPassion/GE_TrueDamage19_PainIntoPassion_Stats)
101  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/TrueDamage/Augment/PainIntoPassion/GE_TrueDamage19_PainIntoPassion_StatsCombat)
102  Default__KismetArrayLibrary <- /Script/Engine
103  /Script/CoreUObject
104  /Script/Engine
105  /Script/GameplayAbilities
106  /Script/GameplayTags
107  /Script/GameplayTasks
108  /Script/TFTAbility
109  /Script/TFTActor
110  /Script/TFTArmy
111  /Script/TFTAugment
112  /Script/TFTBase
113  /Script/TFTLoot
114  /Script/TFTMatch
115  /Script/TFTRound
116  /Script/TFTTarget
117  /Script/TFTTrait
118  None
119  None
120  None
121  None
122  None
123  Vector <- /Script/CoreUObject
124  CurveTableRowHandle <- /Script/Engine
125  PointerToUberGraphFrame <- /Script/Engine
126  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
127  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
128  GameplayAttribute <- /Script/GameplayAbilities
129  GameplayEffectSpecHandle <- /Script/GameplayAbilities
130  GameplayTag <- /Script/GameplayTags
131  TFTRound <- /Script/TFTRound
132  Default__TFTGameplayAbility <- /Script/TFTAbility
133  PkgImport(pkg=0,hash=7 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### AccumulateBling
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_LastSeenBling_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Inst:LastSeenBling@1, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 519
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Inst:LastSeenBling@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:LifetimeBling@1, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, <endparms>)
  Let[LifetimeBling@1] Inst:LifetimeBling@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_LastSeenBling_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[LastSeenBling@1] Inst:LastSeenBling@1 = Local:K2Node_VariableSet_LastSeenBling_ImplicitCast@2
  return nop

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
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AppliedHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 330
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(372)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AppliedHandles@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@3, -1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:AppliedHandles@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 51
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BlingPerStep_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_HealthPerStep_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_AttackSpeedPerStep_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_LastSeenBling_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@4 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:PlayerArmy@1, Inst:TrueDamageTrait@1, <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@4
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:AttackSpeedPerStepCurve@1).CurveTable@-125, (Inst:AttackSpeedPerStepCurve@1).RowName@-125, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 319
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 319
  goto 1256
  Let[@0] Local:K2Node_VariableSet_AttackSpeedPerStep_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4)
  Let[AttackSpeedPerStep@1] Inst:AttackSpeedPerStep@1 = Local:K2Node_VariableSet_AttackSpeedPerStep_ImplicitCast@4
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:HealthPerStepCurve@1).CurveTable@-125, (Inst:HealthPerStepCurve@1).RowName@-125, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 541
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 541
  goto 1256
  Let[@0] Local:K2Node_VariableSet_HealthPerStep_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4)
  Let[HealthPerStep@1] Inst:HealthPerStep@1 = Local:K2Node_VariableSet_HealthPerStep_ImplicitCast@4
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BlingPerStepCurve@1).CurveTable@-125, (Inst:BlingPerStepCurve@1).RowName@-125, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 763
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 763
  goto 1256
  Let[@0] Local:K2Node_VariableSet_BlingPerStep_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4)
  Let[BlingPerStep@1] Inst:BlingPerStep@1 = Local:K2Node_VariableSet_BlingPerStep_ImplicitCast@4
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldOnLossCurve@1).CurveTable@-125, (Inst:GoldOnLossCurve@1).RowName@-125, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 985
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 985
  goto 1256
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  Let[GoldOnLoss@1] Inst:GoldOnLoss@1 = Local:CallFunc_Round_ReturnValue@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_LastSeenBling_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[LastSeenBling@1] Inst:LastSeenBling@1 = Local:K2Node_VariableSet_LastSeenBling_ImplicitCast@4
  return nop

### ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTWaitForAnyGameplayTagDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_AddedTag  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty K2Node_CustomEvent_Count  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_WaitForAnyGameplayTagAdded_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAnyGameplayTag
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
- Logic:
  pushFlow(2143)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Actor@5
  RefreshSideEffects(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForPlanning@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 159
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 159
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5, <endparms>)
  LetBool: Inst:ShouldGrantGoldNextRound@1 = Local:CallFunc_BooleanAND_ReturnValue@5
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 1f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 513
  BindDelegate(OnTrigger_B6DD03EB430A731068416697ACE62E28, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=OnTrigger@-33 skip=9 -> Inst:OnTrigger@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForPlanning@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5
  popFlow
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_AddedTag@5
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_Count@5
  RefreshSideEffects(<endparms>)
  popFlow
  AccumulateBling(<endparms>)
  RefreshSideEffects(<endparms>)
  popFlow
  Let[Temp_byte_Variable_3@5] Local:Temp_byte_Variable_3@5 = Local:K2Node_CustomEvent_RoundType@5
  Let[Temp_byte_Variable_2@5] Local:Temp_byte_Variable_2@5 = Local:K2Node_CustomEvent_RoundResult@5
  Let[Temp_byte_Variable@5] Local:Temp_byte_Variable@5 = Local:K2Node_CustomEvent_StreakType@5
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:K2Node_CustomEvent_StreakLength@5
  goto 49
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@5 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(OnCombatResolved_03FE7DBD4ECABA9B2CC790A978107A89, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@5 RValue=OnCombatResolved@-31 skip=9 -> Inst:OnCombatResolved@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Previous@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current@5
  RefreshSideEffects(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(Triggered_6DA5172845942F5A19F41EB5F44E6EC5, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 RValue=Triggered@-32 skip=9 -> Inst:Triggered@-32), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlowIfNot(Inst:ShouldGrantGoldNextRound@1)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:PlayerArmy@1, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5, Inst:GoldOnLoss@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  EstablishVariables(<endparms>)
  RefreshSideEffects(<endparms>)
  pushFlow(970)
  pushFlow(744)
  pushFlow(1881)
  pushFlow(1640)
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@5 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Inst:TraitActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(OnChange_EA7E7148489CD4BEFCFE9AB7FAE66DCF, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@5 RValue=OnChange@-16 skip=9 -> Inst:OnChange@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@5)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.WinSide)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}]
  LetObj: Local:CallFunc_WaitForAnyGameplayTagAdded_ReturnValue@5 = TFTAbilityTask_WaitForAnyGameplayTag.WaitForAnyGameplayTagAdded(self, Local:K2Node_MakeArray_Array@5, Inst:TraitActor@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAnyGameplayTagAdded_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@5)
  BindDelegate(OnTagCountChanged_D6DFE55B4EE0598F638A45A336CCB6CE, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAnyGameplayTagAdded_ReturnValue@5 RValue=OnTagCountChanged@-22 skip=9 -> Inst:OnTagCountChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForAnyGameplayTagAdded_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:PlayerArmy@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@5)
  BindDelegate(OnAddedToBoard_37068238430C093FCB782F9BB1583757, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 RValue=OnAddedToBoard@-25 skip=9 -> Inst:OnAddedToBoard@-25), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnRemovedFromBoard_37068238430C093FCB782F9BB1583757, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 RValue=OnRemovedFromBoard@-25 skip=9 -> Inst:OnRemovedFromBoard@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Actor_2@5
  goto 34
  goto 1295
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(2138, <endparms>)
  return nop

### OnAddedToBoard_37068238430C093FCB782F9BB1583757
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@5] = Local:Actor@7
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(15, <endparms>)
  return nop

### OnChange_EA7E7148489CD4BEFCFE9AB7FAE66DCF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(602, <endparms>)
  return nop

### OnCombatResolved_03FE7DBD4ECABA9B2CC790A978107A89
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@5] = Local:RoundType@9
  LetPersistent[K2Node_CustomEvent_RoundResult@5] = Local:RoundResult@9
  LetPersistent[K2Node_CustomEvent_StreakType@5] = Local:StreakType@9
  LetPersistent[K2Node_CustomEvent_StreakLength@5] = Local:StreakLength@9
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(631, <endparms>)
  return nop

### OnRemovedFromBoard_37068238430C093FCB782F9BB1583757
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@5] = Local:Actor@10
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(2114, <endparms>)
  return nop

### OnTagCountChanged_D6DFE55B4EE0598F638A45A336CCB6CE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AddedTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - IntProperty Count  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_AddedTag@5] = Local:AddedTag@11
  LetPersistent[K2Node_CustomEvent_Count@5] = Local:Count@11
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(533, <endparms>)
  return nop

### OnTrigger_B6DD03EB430A731068416697ACE62E28
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(1131, <endparms>)
  return nop

### RefreshDisplay
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@13 = Cast(3, Inst:LifetimeBling@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.PainIntoPassion.BlingTotal)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@13, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@13] Local:CallFunc_SafeDivide_ReturnValue@13 = KismetMathLibrary.SafeDivide(Inst:LifetimeBling@1, Inst:BlingPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@13] Local:CallFunc_FFloor_ReturnValue@13 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@13, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@13, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@13] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13 = KismetMathLibrary.Multiply_DoubleDouble(Inst:AttackSpeedPerStep@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@13 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@13] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@13 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.PainIntoPassion.ASDisplay)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@13, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@13] Local:CallFunc_SafeDivide_ReturnValue@13 = KismetMathLibrary.SafeDivide(Inst:LifetimeBling@1, Inst:BlingPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@13] Local:CallFunc_FFloor_ReturnValue@13 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@13, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@13, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@13] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@13 = KismetMathLibrary.Multiply_DoubleDouble(Inst:HealthPerStep@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@13 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@13)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@13] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@13 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.PainIntoPassion.HPDisplay)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@13, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@13] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@13 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@13, <endparms>)
  return nop

### RefreshSideEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty SpecClass  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - DoubleProperty StepDelta  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsCombatPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  RefreshDisplay(<endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@14 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsCombatPhase_ReturnValue@14 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@14 RValue=CallFunc_IsCombatPhase_ReturnValue@14 skip=10 -> TFTRoundSubsystem.IsCombatPhase(<endparms>))
  if not (Local:CallFunc_IsCombatPhase_ReturnValue@14) goto 1393
  Let[CallFunc_SafeDivide_ReturnValue@14] Local:CallFunc_SafeDivide_ReturnValue@14 = KismetMathLibrary.SafeDivide(Inst:LifetimeBling@1, Inst:BlingPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@14] Local:CallFunc_FFloor_ReturnValue@14 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@14, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@14] Local:CallFunc_Conv_IntToDouble_ReturnValue@14 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@14, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@14, Inst:AppliedSteps@1, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@14) goto 1578
  LetObj: Local:SpecClass@14 = Object(PkgImport(pkg=2,hash=2))
  Let[CallFunc_SafeDivide_ReturnValue@14] Local:CallFunc_SafeDivide_ReturnValue@14 = KismetMathLibrary.SafeDivide(Inst:LifetimeBling@1, Inst:BlingPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@14] Local:CallFunc_FFloor_ReturnValue@14 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@14, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@14] Local:CallFunc_Conv_IntToDouble_ReturnValue@14 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@14, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@14] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@14, Inst:AppliedSteps@1, <endparms>)
  Let[StepDelta@14] Local:StepDelta@14 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@14
  Let[CallFunc_SafeDivide_ReturnValue@14] Local:CallFunc_SafeDivide_ReturnValue@14 = KismetMathLibrary.SafeDivide(Inst:LifetimeBling@1, Inst:BlingPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@14] Local:CallFunc_FFloor_ReturnValue@14 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@14, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@14] Local:CallFunc_Conv_IntToDouble_ReturnValue@14 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@14, <endparms>)
  Let[AppliedSteps@1] Inst:AppliedSteps@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@14
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@14 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.WinSide)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@14) goto 1578
  Let[CallFunc_CreateTargetData_ReturnValue@14] Local:CallFunc_CreateTargetData_ReturnValue@14 = TFTTargetLibrary.CreateTargetData(Inst:AugmentActor@1, <endparms>)
  Let[Temp_struct_Variable@14] Local:Temp_struct_Variable@14 = Local:CallFunc_CreateTargetData_ReturnValue@14
  SetArray(Local:K2Node_MakeArray_Array@14)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@14, False, False, False, Local:K2Node_MakeArray_Array@14, <endparms>)
  Let[Temp_struct_Variable_2@14] Local:Temp_struct_Variable_2@14 = Local:Temp_struct_Variable@14
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable_2@14, Inst:TrueDamageTrait@1, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@14] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@14 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Local:SpecClass@14, 1f, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@14] Local:CallFunc_Divide_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Divide_DoubleDouble(Inst:AttackSpeedPerStep@1, 100.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@14] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@14 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@14, Local:StepDelta@14, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@14] Local:CallFunc_Add_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Add_DoubleDouble(1.0, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@14, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@14 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@14)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@14] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@14 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@14, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.PainIntoPassion.AttackSpeed)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@14, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@14] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Multiply_DoubleDouble(Inst:HealthPerStep@1, Local:StepDelta@14, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@14 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@14)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@14] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@14 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@14, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.PainIntoPassion.Health)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@14, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@14] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@14 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@14, Local:Temp_struct_Variable_2@14, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:AppliedHandles@1, Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@14, <endparms>))
  goto 1578
  ClearAppliedEffects(<endparms>)
  LetObj: Local:SpecClass@14 = Object(PkgImport(pkg=3,hash=1))
  Let[CallFunc_SafeDivide_ReturnValue@14] Local:CallFunc_SafeDivide_ReturnValue@14 = KismetMathLibrary.SafeDivide(Inst:LifetimeBling@1, Inst:BlingPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@14] Local:CallFunc_FFloor_ReturnValue@14 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@14, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@14] Local:CallFunc_Conv_IntToDouble_ReturnValue@14 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@14, <endparms>)
  Let[StepDelta@14] Local:StepDelta@14 = Local:CallFunc_Conv_IntToDouble_ReturnValue@14
  goto 484
  return nop

### Triggered_6DA5172845942F5A19F41EB5F44E6EC5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@5] = LocalOut:Previous@15
  LetPersistent[K2Node_CustomEvent_Current@5] = LocalOut:Current@15
  ExecuteUbergraph_GA_TrueDamage19_PainIntoPassion(901, <endparms>)
  return nop
