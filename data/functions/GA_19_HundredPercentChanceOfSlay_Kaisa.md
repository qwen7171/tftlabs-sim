# GA_19_HundredPercentChanceOfSlay_Kaisa

- exports: 9, imports: 91
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_19_HundredPercentChanceOfSlay_Kaisa_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Augments/HundredPercentChanceOfSlay/GA_19_HundredPercentChanceOfSlay_Empowered)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_Empowered)
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_StackingCrit)
  4  PkgImport(pkg=1,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActorLibrary <- /Script/TFTActor
 21  TFTActorSubsystem <- /Script/TFTActor
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTDamageAttributes <- /Script/TFTDamage
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTargetRule <- /Script/TFTTarget
 26  PkgImport(pkg=0,hash=4 -> /Set_19/Augments/HundredPercentChanceOfSlay/CT_19_HundredPercentChanceOfSlay)
 27  WaitAttributeChangeThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 28  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  Default__Function <- /Script/CoreUObject
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 34  FMin <- KismetMathLibrary <- /Script/Engine
 35  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 40  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 41  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  WaitForAttributeChangeThreshold <- AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 43  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 44  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 48  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 49  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 50  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 51  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 52  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 53  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
 54  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 55  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 56  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 57  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 58  PkgImport(pkg=4,hash=5 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_Empowered)
 59  PkgImport(pkg=4,hash=6 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_Empowered)
 60  PkgImport(pkg=5,hash=7 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_StackingCrit)
 61  Default__KismetArrayLibrary <- /Script/Engine
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/GameplayTags
 66  /Script/GameplayTasks
 67  /Script/TFTAbility
 68  /Script/TFTActor
 69  /Script/TFTBase
 70  /Script/TFTDamage
 71  /Script/TFTTarget
 72  None
 73  None
 74  None
 75  None
 76  None
 77  None
 78  PointerToUberGraphFrame <- /Script/Engine
 79  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 80  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 81  GameplayAttribute <- /Script/GameplayAbilities
 82  GameplayEventData <- /Script/GameplayAbilities
 83  GameplayTag <- /Script/GameplayTags
 84  TFTActorHandle <- /Script/TFTActor
 85  PkgImport(pkg=4,hash=8 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_Empowered)
 86  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Evelynn/DA_Evelynn19)
 87  Default__TFTGameplayAbility <- /Script/TFTAbility
 88  PkgImport(pkg=4,hash=10 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_Empowered)
 89  PkgImport(pkg=5,hash=11 -> /Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_StackingCrit)
 90  PkgImport(pkg=1,hash=12 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)

## Functions

### ApplyCappedCritStack
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:Target@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1038
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=4)), NameConst(CritPerAttack), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 150
  goto 1038
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Target@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"CritChance", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:CritChance"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_FMin_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:CallFunc_FMin_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_FMin_ReturnValue@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 1038
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Target@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"CritChance", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:CritChance"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:Target@2, <endparms>)
  Let[@0] Local:CallFunc_FMin_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:CallFunc_FMin_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@2 = Cast(3, Local:CallFunc_FMin_ReturnValue@2)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.HundredPercentChanceOfSlay.CritStack)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@2]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=5,hash=2)), Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  return nop

### EventReceived_F689C3FC468622FE1A47C18C5B8120DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_19_HundredPercentChanceOfSlay_Kaisa(1689, <endparms>)
  return nop

### ExecuteUbergraph_GA_19_HundredPercentChanceOfSlay_Kaisa
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - MapProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeThresholdDelegate__DelegateSignature
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetStrongestEvelynn_StrongestEvelynn  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAttributeChangeThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeThreshold
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  pushFlow(1721)
  computedGoto(Local:EntryPoint@4)
  LetBool: Local:Temp_bool_Variable@4 = Local:K2Node_CustomEvent_bMatchesComparison@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_CurrentValue@4
  if not (Local:Temp_bool_Variable@4) goto 454
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetActorMaybeNull_ReturnValue_3@4 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestEvelynnHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_3@4, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, Local:CallFunc_GetActorMaybeNull_ReturnValue_3@4, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=4,hash=1)), Local:Temp_struct_Variable@4, 1, 1, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@4)
  Let[EvelynnEmpoweredHandle@1] Inst:EvelynnEmpoweredHandle@1 = ArrayGetByRef(Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4, 0)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EvelynnEmpoweredHandle@1, -1, <endparms>))
  Let[EvelynnEmpoweredHandle@1] Inst:EvelynnEmpoweredHandle@1 = Struct(/Script/GameplayAbilities.ActiveGameplayEffectHandle, size=8){-1, False}
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 787
  BindDelegate(EventReceived_F689C3FC468622FE1A47C18C5B8120DD, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttackListenTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@4
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttackListenTask@1, <endparms>)
  popFlow
  pushFlow(964)
  pushFlow(569)
  Let[StrongestEvelynnHandle@1] Inst:StrongestEvelynnHandle@1 = Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}
  Let[EvelynnEmpoweredHandle@1] Inst:EvelynnEmpoweredHandle@1 = Struct(/Script/GameplayAbilities.ActiveGameplayEffectHandle, size=8){-1, False}
  GetStrongestEvelynn(Local:CallFunc_GetStrongestEvelynn_StrongestEvelynn@4, <endparms>)
  Let[StrongestEvelynnHandle@1] Inst:StrongestEvelynnHandle@1 = Local:CallFunc_GetStrongestEvelynn_StrongestEvelynn@4
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetActorMaybeNull_ReturnValue_2@4 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestEvelynnHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_2@4, 0, <endparms>))
  popFlowIfNot(Local:CallFunc_GetActorMaybeNull_bSucceeded_2@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetActorMaybeNull_ReturnValue_2@4 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestEvelynnHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_2@4, 0, <endparms>))
  LetObj: Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4 = AbilityTask_WaitAttributeChangeThreshold.WaitForAttributeChangeThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"CritChance", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:CritChance"), Object(/Script/TFTDamage.TFTDamageAttributes)}, 3, 1f, False, Local:CallFunc_GetActorMaybeNull_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnChange_B273617F43D6E744990407A7AADEA5EC, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4 RValue=OnChange@-15 skip=9 -> Inst:OnChange@-15), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetActorMaybeNull_ReturnValue@4 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestEvelynnHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@4, 0, <endparms>))
  ApplyCappedCritStack(Local:CallFunc_GetActorMaybeNull_ReturnValue@4, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetActorMaybeNull_ReturnValue@4 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestEvelynnHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@4, 0, <endparms>))
  popFlowIfNot(Local:CallFunc_GetActorMaybeNull_bSucceeded@4)
  goto 1418
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  ApplyCappedCritStack(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4, <endparms>)
  goto 1534
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload@4
  goto 1641
  return nop

### GetStrongestEvelynn
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty StrongestEvelynn  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(Champ Data Asset), Object(PkgImport(pkg=3,hash=9)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@5) goto 387
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_Array_Get_Item@5, <endparms>)
  Let[StrongestEvelynn@5] LocalOut:StrongestEvelynn@5 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5
  goto 425
  Let[StrongestEvelynn@5] LocalOut:StrongestEvelynn@5 = Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_HundredPercentChanceOfSlay_Kaisa(827, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_HundredPercentChanceOfSlay_Kaisa(807, <endparms>)
  return nop

### OnChange_B273617F43D6E744990407A7AADEA5EC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@4] = Local:bMatchesComparison@8
  LetPersistent[K2Node_CustomEvent_CurrentValue@4] = Local:CurrentValue@8
  ExecuteUbergraph_GA_19_HundredPercentChanceOfSlay_Kaisa(15, <endparms>)
  return nop
