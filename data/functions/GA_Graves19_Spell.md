# GA_Graves19_Spell

- exports: 12, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Graves19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=4,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Graves/Effects/GE_Graves19_AttackSpeedBuff)
  3  PkgImport(pkg=3,hash=2 -> /Set_Shared/Mana/GE_ManaLock)
  4  PkgImport(pkg=4,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  5  PkgImport(pkg=2,hash=4 -> /Set_Shared/Utility/GE_GenericGetEmpoweredAutoAttackTag)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  ActorComponent <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  DataTableFunctionLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilityLibrary <- /Script/TFTAbility
 19  TFTAbilitySystemComponent <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTActor <- /Script/TFTActor
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 24  TFTAutoAttackTargetRule <- /Script/TFTTarget
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Graves/CT_Graves19)
 27  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 28  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  Default__Function <- /Script/CoreUObject
 31  GetOwner <- ActorComponent <- /Script/Engine
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 35  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 39  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 40  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 41  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 42  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 46  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 47  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 48  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 49  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 50  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 51  PkgImport(pkg=2,hash=6 -> /Set_Shared/Utility/GE_GenericGetEmpoweredAutoAttackTag)
 52  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Graves/Effects/GE_Graves19_AttackSpeedBuff)
 53  PkgImport(pkg=3,hash=8 -> /Set_Shared/Mana/GE_ManaLock)
 54  PkgImport(pkg=4,hash=9 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTChrono
 63  /Script/TFTDamage
 64  /Script/TFTTarget
 65  None
 66  None
 67  None
 68  None
 69  None
 70  Vector <- /Script/CoreUObject
 71  PointerToUberGraphFrame <- /Script/Engine
 72  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 73  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 74  GameplayEventData <- /Script/GameplayAbilities
 75  GameplayTag <- /Script/GameplayTags
 76  GameplayTagContainer <- /Script/GameplayTags
 77  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Graves/Effects/GE_Graves19_AttackSpeedBuff)
 78  PkgImport(pkg=3,hash=11 -> /Set_Shared/Mana/GE_ManaLock)
 79  PkgImport(pkg=2,hash=12 -> /Set_Shared/Utility/GE_GenericGetEmpoweredAutoAttackTag)
 80  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Graves/Effects/GE_Graves19_AttackSpeedBuff)
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Graves/Effects/GE_Graves19_AttackSpeedBuff)
 83  PkgImport(pkg=3,hash=15 -> /Set_Shared/Mana/GE_ManaLock)
 84  PkgImport(pkg=2,hash=16 -> /Set_Shared/Utility/GE_GenericGetEmpoweredAutoAttackTag)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty K2Node_VariableSet_ConeLength_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ConeAngle_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_AbilityLevel_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(953)
  pushFlow(818)
  pushFlow(683)
  pushFlow(519)
  pushFlow(234)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@2] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[AATargetLocation@1] Inst:AATargetLocation@1 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@2
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_AbilityLevel_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:K2Node_VariableSet_AbilityLevel_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=5)), NameConst(ConeAngle), Inst:AbilityLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 462
  popFlow
  Let[@0] Local:K2Node_VariableSet_ConeAngle_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2)
  Let[ConeAngle@1] Inst:ConeAngle@1 = Local:K2Node_VariableSet_ConeAngle_ImplicitCast@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=5)), NameConst(ConeLength), Inst:AbilityLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 626
  popFlow
  Let[@0] Local:K2Node_VariableSet_ConeLength_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[ConeLength@1] Inst:ConeLength@1 = Local:K2Node_VariableSet_ConeLength_ImplicitCast@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=5)), NameConst(NumAttacks), Inst:AbilityLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 790
  popFlow
  Let[NumAttacksToDo@1] Inst:NumAttacksToDo@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=5)), NameConst(ExtraAttackPerKill), Inst:AbilityLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 925
  popFlow
  Let[ExtraAttackPerKill@1] Inst:ExtraAttackPerKill@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  return nop

### EventReceived_BCD09B614196B5090F1C96956B9BBB26
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@3
  ExecuteUbergraph_GA_Graves19_Spell(1461, <endparms>)
  return nop

### EventReceived_C2DD8F3F4B7B2442BFB7B5BE2E8828EC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@5] = Local:Payload@4
  ExecuteUbergraph_GA_Graves19_Spell(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_Graves19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_NumAttacksToDo_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2410)
  computedGoto(Local:EntryPoint@5)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Payload_2@5
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Inst:NumAttacksDone@1, 1.0, <endparms>)
  Let[Temp_real_Variable_2@5] Local:Temp_real_Variable_2@5 = Local:CallFunc_Add_DoubleDouble_ReturnValue@5
  Let[NumAttacksDone@1] Inst:NumAttacksDone@1 = Local:Temp_real_Variable_2@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_5@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Target_5@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_DamageTags_5@5
  LetObj: Local:CallFunc_GetOwner_ReturnValue@5 = Context(Local:Temp_object_Variable@5 RValue=CallFunc_GetOwner_ReturnValue@5 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwner_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@5)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:NumAttacksToDo@1)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:ExtraAttackPerKill@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5, <endparms>)
  Let[@0] Local:K2Node_VariableSet_NumAttacksToDo_ImplicitCast@5 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5)
  Let[NumAttacksToDo@1] Inst:NumAttacksToDo@1 = Local:K2Node_VariableSet_NumAttacksToDo_ImplicitCast@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_4@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Target_4@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_DamageTags_4@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_3@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Target_3@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_DamageTags_3@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_2@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Target_2@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_DamageTags_2@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Target@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_DamageTags@5
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@5 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-77, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-77, n=5)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.DoNotApplyOmnivamp)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Debuff)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Item)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Charm)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Augment)}]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(PreCalculation_01432560421609E0404C259CC1A338EC, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreCalculation@-24 skip=9 -> Inst:PreCalculation@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(PreMitigation_01432560421609E0404C259CC1A338EC, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreMitigation@-24 skip=9 -> Inst:PreMitigation@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(PreApply_01432560421609E0404C259CC1A338EC, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreApply@-24 skip=9 -> Inst:PreApply@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(PostShield_01432560421609E0404C259CC1A338EC, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PostShield@-24 skip=9 -> Inst:PostShield@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(PostApply_01432560421609E0404C259CC1A338EC, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PostApply@-24 skip=9 -> Inst:PostApply@-24), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Payload@5
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:NumAttacksToDo@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:NumAttacksDone@1, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@5, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:AttackSpeedGE@1, 1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:EmpoweredAttackGE@1, 1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(EventReceived_BCD09B614196B5090F1C96956B9BBB26, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@5)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor_2@5
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=2)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=4)), 1, 1, <endparms>)
  Let[EmpoweredAttackGE@1] Inst:EmpoweredAttackGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  Let[AttackSpeedGE@1] Inst:AttackSpeedGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5
  FinishCasting(<endparms>)
  pushFlow(1638)
  pushFlow(856)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(EventReceived_C2DD8F3F4B7B2442BFB7B5BE2E8828EC, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Graves19_Spell(1825, <endparms>)
  return nop

### PostApply_01432560421609E0404C259CC1A338EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@5] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_5@5] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_5@5] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Graves19_Spell(143, <endparms>)
  return nop

### PostShield_01432560421609E0404C259CC1A338EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@5] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_4@5] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_4@5] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Graves19_Spell(560, <endparms>)
  return nop

### PreApply_01432560421609E0404C259CC1A338EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@5] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_3@5] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Graves19_Spell(634, <endparms>)
  return nop

### PreCalculation_01432560421609E0404C259CC1A338EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@5] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_DamageTags@5] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_Graves19_Spell(782, <endparms>)
  return nop

### PreMitigation_01432560421609E0404C259CC1A338EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@5] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags_2@5] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_Graves19_Spell(708, <endparms>)
  return nop
