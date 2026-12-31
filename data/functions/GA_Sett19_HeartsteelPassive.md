# GA_Sett19_HeartsteelPassive

- exports: 9, imports: 63
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sett19_HeartsteelPassive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Heartsteel_Heal)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilityTask_Repeat <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTDamageAttributes <- /Script/TFTDamage
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Sett/CT_Sett19)
 20  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 21  EEvaluateCurveTableResult <- /Script/Engine
 22  Default__Function <- /Script/CoreUObject
 23  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 24  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 25  BooleanAND <- KismetMathLibrary <- /Script/Engine
 26  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 27  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 31  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  IsValid <- KismetSystemLibrary <- /Script/Engine
 33  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 35  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 40  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 41  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 42  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 43  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Heartsteel_Heal)
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/GameplayTasks
 49  /Script/TFTAbility
 50  /Script/TFTBase
 51  /Script/TFTDamage
 52  /Script/TFTTarget
 53  None
 54  None
 55  PointerToUberGraphFrame <- /Script/Engine
 56  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 57  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 58  GameplayAttribute <- /Script/GameplayAbilities
 59  GameplayTag <- /Script/GameplayTags
 60  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Heartsteel_Heal)
 61  Default__TFTGameplayAbility <- /Script/TFTAbility
 62  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Heartsteel_Heal)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(638)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@2
  pushFlow(446)
  pushFlow(282)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(HeartsteelStan_RefreshDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 610
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(HeartsteelStan_PercentHealth), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 418
  popFlow
  Let[PercentHealthToHeal@1] Inst:PercentHealthToHeal@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(HeartsteelStan_PercentIncreaseMaxBasedOnMissingHealth), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 582
  popFlow
  Let[PercentIncreaseBasedOnMissingHealth@1] Inst:PercentIncreaseBasedOnMissingHealth@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[RefreshDuration@1] Inst:RefreshDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  popFlow
  return nop

### ExecuteUbergraph_GA_Sett19_HeartsteelPassive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_GetIsHeartsteelUpgradeActive_IsActive  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetHealMult_Mult  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  GetIsHeartsteelUpgradeActive(Local:CallFunc_GetIsHeartsteelUpgradeActive_IsActive@3, <endparms>)
  if not (Local:CallFunc_GetIsHeartsteelUpgradeActive_IsActive@3) goto 723
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  GetHealMult(Local:CallFunc_GetHealMult_Mult@3, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@3 = Cast(3, Local:CallFunc_GetHealMult_Mult@3)
  SetMap(Local:K2Node_MakeMap_Map@3, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Heal.AmountSpecifier.Multiplier)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@3]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Owner@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=1,hash=0)), Local:K2Node_MakeMap_Map@3, Local:CallFunc_GetAbilityLevel_ReturnValue@3, 1, <endparms>))
  goto 723
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  goto 723
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@3 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@3, 0, <endparms>)
  if not (Local:CallFunc_NotEqual_IntInt_ReturnValue@3) goto 723
  goto 10
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, Inst:RefreshDuration@1, 99999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 723
  BindDelegate(OnPerformAction_53867F464B2DEE8CB7C3858A30C306C9, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-11 skip=9 -> Inst:OnPerformAction@-11), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnFinished_53867F464B2DEE8CB7C3858A30C306C9, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-11 skip=9 -> Inst:OnFinished@-11), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### GetHealMult
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Mult  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:PercentIncreaseBasedOnMissingHealth@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4, 1.0, <endparms>)
  Let[Mult@4] LocalOut:Mult@4 = Local:CallFunc_Add_DoubleDouble_ReturnValue@4
  return nop

### GetIsHeartsteelUpgradeActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsActive  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SpellUpgradeTierIsActive)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5, <endparms>)
  LetBool: LocalOut:IsActive@5 = Local:CallFunc_BooleanAND_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sett19_HeartsteelPassive(471, <endparms>)
  return nop

### OnFinished_53867F464B2DEE8CB7C3858A30C306C9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@7
  ExecuteUbergraph_GA_Sett19_HeartsteelPassive(359, <endparms>)
  return nop

### OnPerformAction_53867F464B2DEE8CB7C3858A30C306C9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@8
  ExecuteUbergraph_GA_Sett19_HeartsteelPassive(391, <endparms>)
  return nop
