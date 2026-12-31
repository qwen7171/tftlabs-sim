# GA_Artifact_Dawncore

- exports: 5, imports: 60
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_Dawncore_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_Dawncore/GE_Artifact_DawncoreManaReductionFromSpellcasts)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTCharacter <- /Script/TFTCharacter
 16  TFTSpellAttributes <- /Script/TFTCharacter
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  PkgImport(pkg=1,hash=1 -> /Item_Shared/Item/Artifact_Dawncore/CT_Artifact_Dawncore)
 19  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 20  EEvaluateCurveTableResult <- /Script/Engine
 21  Default__Function <- /Script/CoreUObject
 22  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 23  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 24  FMin <- KismetMathLibrary <- /Script/Engine
 25  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  IsValid <- KismetSystemLibrary <- /Script/Engine
 29  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 30  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 34  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 35  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 36  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 37  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 38  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 39  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_Dawncore/GE_Artifact_DawncoreManaReductionFromSpellcasts)
 40  None
 41  None
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTags
 46  /Script/GameplayTasks
 47  /Script/TFTAbility
 48  /Script/TFTActor
 49  /Script/TFTCharacter
 50  /Script/TFTTarget
 51  PointerToUberGraphFrame <- /Script/Engine
 52  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 53  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 54  GameplayAttribute <- /Script/GameplayAbilities
 55  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 56  GameplayTag <- /Script/GameplayTags
 57  PkgImport(pkg=0,hash=3 -> /Item_Shared/Item/Artifact_Dawncore/GE_Artifact_DawncoreManaReductionFromSpellcasts)
 58  Default__TFTGameplayAbility <- /Script/TFTAbility
 59  PkgImport(pkg=0,hash=4 -> /Item_Shared/Item/Artifact_Dawncore/GE_Artifact_DawncoreManaReductionFromSpellcasts)

## Functions

### ExecuteUbergraph_GA_Artifact_Dawncore
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1477)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ActivatedAbility@2
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:ItemHolder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"ManaMax", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:ManaMax"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:ReductionOnSpellcastPercent@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@2, 100.0, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:MinimumMana@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_FMin_ReturnValue@2, -1.0, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.Dawncore.FlatMaxManaReduction)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  popFlow
  pushFlow(1145)
  pushFlow(1014)
  pushFlow(883)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(MinimumMana), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1367
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(ReductionOnSpellcastPercent), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 986
  popFlow
  Let[ReductionOnSpellcastPercent@1] Inst:ReductionOnSpellcastPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(FlatMaxManaReduction), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1117
  popFlow
  Let[FlatMaxManaReduction@1] Inst:FlatMaxManaReduction@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  popFlow
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, Inst:ItemHolder@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.DoNotTriggerOnCastEffects)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnActivate_3BE7995B48DC2E6204B5709A81EE9447, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2 RValue=OnActivate@-13 skip=9 -> Inst:OnActivate@-13), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[MinimumMana@1] Inst:MinimumMana@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  goto 765
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_Dawncore(1395, <endparms>)
  return nop

### OnActivate_3BE7995B48DC2E6204B5709A81EE9447
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@2] = Local:ActivatedAbility@4
  ExecuteUbergraph_GA_Artifact_Dawncore(15, <endparms>)
  return nop
