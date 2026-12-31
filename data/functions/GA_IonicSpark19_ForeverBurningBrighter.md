# GA_IonicSpark19_ForeverBurningBrighter

- exports: 9, imports: 110
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_ForeverBurningBrighter_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/GE_IonicSpark19_ForeverBurningBrighter_Display)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/GE_IonicSpark19_ForeverBurningBrighter_Stats)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTCalculationAttributes <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTActorSubsystem <- /Script/TFTActor
 21  TFTArmy <- /Script/TFTArmy
 22  TFTArmyFunctionLibrary <- /Script/TFTArmy
 23  TFTArmySubsystem <- /Script/TFTArmy
 24  TFTAugment <- /Script/TFTAugment
 25  TFTAugmentSubsystem <- /Script/TFTAugment
 26  TFTPlayerState <- /Script/TFTBase
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 29  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 30  TFTTargetLibrary <- /Script/TFTTarget
 31  TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 32  TFTTraitData <- /Script/TFTTrait
 33  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter)
 34  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 35  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 36  EEvaluateCurveTableResult <- /Script/Engine
 37  ETFTPlayerValidType <- /Script/TFTActor
 38  Default__Function <- /Script/CoreUObject
 39  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 40  Array_Append <- KismetArrayLibrary <- /Script/Engine
 41  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 47  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 49  FFloor <- KismetMathLibrary <- /Script/Engine
 50  FTrunc <- KismetMathLibrary <- /Script/Engine
 51  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 52  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 54  SafeDivide <- KismetMathLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 59  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 63  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 64  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 65  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 66  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 67  GetCloneSource <- TFTActor <- /Script/TFTActor
 68  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 69  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 70  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 71  GetAugmentActorForArmyFromData <- TFTAugmentSubsystem <- /Script/TFTAugment
 72  HasAugment <- TFTAugmentSubsystem <- /Script/TFTAugment
 73  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 74  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 75  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 76  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 77  WaitForTraitCountChangedForArmy <- TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 78  PkgImport(pkg=3,hash=3 -> /Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/GE_IonicSpark19_ForeverBurningBrighter_Display)
 79  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/GE_IonicSpark19_ForeverBurningBrighter_Stats)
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
 91  /Script/TFTTarget
 92  /Script/TFTTrait
 93  None
 94  None
 95  None
 96  None
 97  None
 98  CurveTableRowHandle <- /Script/Engine
 99  PointerToUberGraphFrame <- /Script/Engine
100  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
101  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
102  GameplayAttribute <- /Script/GameplayAbilities
103  GameplayEffectSpecHandle <- /Script/GameplayAbilities
104  GameplayEventData <- /Script/GameplayAbilities
105  GameplayTag <- /Script/GameplayTags
106  TFTTraitCountChange <- /Script/TFTTrait
107  PkgImport(pkg=4,hash=5 -> /Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter)
108  Default__TFTGameplayAbility <- /Script/TFTAbility
109  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)

## Functions

### ClearApplied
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetCloneSource_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_HasAugment_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetAugmentActorForArmyFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BonusPercentPerStep_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GiftsPerStep_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BaseBonusPercent_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid@3, True, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 282
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 282
  goto 1762
  LetObj: Inst:PlayerState@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BaseBonusPercentCurve@1).CurveTable@-99, (Inst:BaseBonusPercentCurve@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 467
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 467
  goto 1762
  Let[@0] Local:K2Node_VariableSet_BaseBonusPercent_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[BaseBonusPercent@1] Inst:BaseBonusPercent@1 = Local:K2Node_VariableSet_BaseBonusPercent_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GiftsPerStepCurve@1).CurveTable@-99, (Inst:GiftsPerStepCurve@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 689
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 689
  goto 1762
  Let[@0] Local:K2Node_VariableSet_GiftsPerStep_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[GiftsPerStep@1] Inst:GiftsPerStep@1 = Local:K2Node_VariableSet_GiftsPerStep_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BonusPercentPerStepCurve@1).CurveTable@-99, (Inst:BonusPercentPerStepCurve@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 911
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 911
  goto 1762
  Let[@0] Local:K2Node_VariableSet_BonusPercentPerStep_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[BonusPercentPerStep@1] Inst:BonusPercentPerStep@1 = Local:K2Node_VariableSet_BonusPercentPerStep_ImplicitCast@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetGhostArmy_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@3, Local:CallFunc_GetArmyForActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 1762
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetGhostArmy_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue@3 = Context(Local:CallFunc_GetGhostArmy_ReturnValue@3 RValue=CallFunc_GetCloneSource_ReturnValue@3 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@3 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:CallFunc_GetCloneSource_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 1762
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetBool: Local:CallFunc_HasAugment_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_HasAugment_ReturnValue@3 skip=28 -> TFTAugmentSubsystem.HasAugment(Local:K2Node_DynamicCast_AsTFTArmy@3, Object(PkgImport(pkg=4,hash=5)), <endparms>))
  if not (Local:CallFunc_HasAugment_ReturnValue@3) goto 1762
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentActorForArmyFromData_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetAugmentActorForArmyFromData_ReturnValue@3 skip=28 -> TFTAugmentSubsystem.GetAugmentActorForArmyFromData(Local:K2Node_DynamicCast_AsTFTArmy@3, Object(PkgImport(pkg=4,hash=5)), <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAugmentActorForArmyFromData_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[GiftsGiven@1] Inst:GiftsGiven@1 = Local:CallFunc_FTrunc_ReturnValue@3
  return nop

### EventReceived_6F4B4C8C47BB7E1FC04215B06A29F68C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@4
  ExecuteUbergraph_GA_IonicSpark19_ForeverBurningBrighter(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_IonicSpark19_ForeverBurningBrighter
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTraitCountChangedForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChangedForArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(562)
  computedGoto(Local:EntryPoint@5)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Payload@5
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Inst:GiftsGiven@1, 1, <endparms>)
  Let[GiftsGiven@1] Inst:GiftsGiven@1 = Local:CallFunc_Add_IntInt_ReturnValue@5
  RefreshBonus(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Change@5
  RefreshBonus(<endparms>)
  popFlow
  EstablishVariables(<endparms>)
  RefreshBonus(<endparms>)
  pushFlow(396)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.CheerEvent)}, Inst:PlayerState@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(EventReceived_6F4B4C8C47BB7E1FC04215B06A29F68C, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@5 = TFTAbilityTask_WaitForTraitCountChangedForArmy.WaitForTraitCountChangedForArmy(self, Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnChange_A0E21CE84C2C7793AA9E0481B2756C02, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@5 RValue=OnChange@-32 skip=9 -> Inst:OnChange@-32), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_ForeverBurningBrighter(168, <endparms>)
  return nop

### OnChange_A0E21CE84C2C7793AA9E0481B2756C02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@5] = LocalOut:Change@7
  ExecuteUbergraph_GA_IonicSpark19_ForeverBurningBrighter(126, <endparms>)
  return nop

### RefreshBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  ClearApplied(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:AugmentActor@1, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:Temp_struct_Variable@8
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable_2@8, Inst:IonicSparkTrait@1, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=1)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8 = KismetMathLibrary.Conv_IntToDouble(Inst:GiftsGiven@1, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@8] Local:CallFunc_SafeDivide_ReturnValue@8 = KismetMathLibrary.SafeDivide(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8, Inst:GiftsPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@8] Local:CallFunc_FFloor_ReturnValue@8 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@8, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@8, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@8, Inst:BonusPercentPerStep@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Inst:BaseBonusPercent@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@8] Local:CallFunc_Divide_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@8, 100.0, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@8 = Cast(3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@8)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@8, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8, Local:Temp_struct_Variable_2@8, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:AppliedHandles@1, Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8, <endparms>))
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8 = KismetMathLibrary.Conv_IntToDouble(Inst:GiftsGiven@1, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@8] Local:CallFunc_SafeDivide_ReturnValue@8 = KismetMathLibrary.SafeDivide(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8, Inst:GiftsPerStep@1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@8] Local:CallFunc_FFloor_ReturnValue@8 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@8, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@8, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@8, Inst:BonusPercentPerStep@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Inst:BaseBonusPercent@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@8 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@8)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@8, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Inst:GiftsGiven@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@8, <endparms>)
  return nop
