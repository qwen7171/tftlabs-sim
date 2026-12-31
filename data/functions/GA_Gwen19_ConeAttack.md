# GA_Gwen19_ConeAttack

- exports: 13, imports: 106
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Gwen19_ConeAttack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Gwen/GE_Gwen19_BonusAttackDamage)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Gwen/GE_Gwen19_ConeDamage)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Champions/Gwen/GE_Gwen19_HasAttackedOnce)
  4  PkgImport(pkg=2,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  5  PkgImport(pkg=5,hash=4 -> /Set_19/Champions/Gwen/Chronos/CD_Gwen19_Cone)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTAbilitySubsystem <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTActor <- /Script/TFTActor
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTMathFunctionLibrary <- /Script/TFTMath
 25  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 26  TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 27  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTargetRule <- /Script/TFTTarget
 30  TFTTargetSubsystem <- /Script/TFTTarget
 31  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Gwen/CT_Gwen19)
 32  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 33  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 34  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 35  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 36  EEvaluateCurveTableResult <- /Script/Engine
 37  Default__Function <- /Script/CoreUObject
 38  K2_GetActorLocation <- Actor <- /Script/Engine
 39  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 40  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 41  Conv_VectorToRotator <- KismetMathLibrary <- /Script/Engine
 42  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 43  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 44  IsValid <- KismetSystemLibrary <- /Script/Engine
 45  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 46  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 47  WaitGameplayTagRemove <- AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
 48  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 49  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 50  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 51  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 52  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  MakeLiteralGameplayTagContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 54  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 55  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 56  CancelAbilitiesWithTag <- TFTAbilitySubsystem <- /Script/TFTAbility
 57  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 58  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 59  ProjectDistanceThroughTarget <- TFTMathFunctionLibrary <- /Script/TFTMath
 60  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 61  Apply <- TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 62  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 63  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 64  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 65  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 66  TargetDataContainsActor <- TFTTargetLibrary <- /Script/TFTTarget
 67  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 68  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Gwen/GE_Gwen19_BonusAttackDamage)
 69  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Gwen/GE_Gwen19_ConeDamage)
 70  PkgImport(pkg=3,hash=8 -> /Set_19/Champions/Gwen/GE_Gwen19_HasAttackedOnce)
 71  /Script/CoreUObject
 72  /Script/Engine
 73  /Script/GameplayAbilities
 74  /Script/GameplayTags
 75  /Script/GameplayTasks
 76  /Script/TFTAbility
 77  /Script/TFTActor
 78  /Script/TFTBase
 79  /Script/TFTChrono
 80  /Script/TFTMath
 81  /Script/TFTTarget
 82  None
 83  None
 84  None
 85  None
 86  None
 87  None
 88  Rotator <- /Script/CoreUObject
 89  Vector <- /Script/CoreUObject
 90  PointerToUberGraphFrame <- /Script/Engine
 91  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 92  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 93  GameplayEffectContextHandle <- /Script/GameplayAbilities
 94  GameplayEventData <- /Script/GameplayAbilities
 95  GameplayTag <- /Script/GameplayTags
 96  GameplayTagContainer <- /Script/GameplayTags
 97  TFTChronoEvent <- /Script/TFTChrono
 98  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Gwen/GE_Gwen19_HasAttackedOnce)
 99  PkgImport(pkg=1,hash=10 -> /Set_19/Champions/Gwen/GE_Gwen19_BonusAttackDamage)
100  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Gwen/GE_Gwen19_ConeDamage)
101  PkgImport(pkg=1,hash=12 -> /Set_19/Champions/Gwen/GE_Gwen19_BonusAttackDamage)
102  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Gwen/GE_Gwen19_ConeDamage)
103  Default__TFTGameplayAbility <- /Script/TFTAbility
104  PkgImport(pkg=3,hash=14 -> /Set_19/Champions/Gwen/GE_Gwen19_HasAttackedOnce)
105  PkgImport(pkg=2,hash=15 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### EventReceived_9198C97E4F4F348126FBA3AC0E636F8C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@4] = Local:Payload@2
  ExecuteUbergraph_GA_Gwen19_ConeAttack(1546, <endparms>)
  return nop

### EventReceived_FA2A34E341FF83680B9A36AE7FFCB214
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Gwen19_ConeAttack(2729, <endparms>)
  return nop

### ExecuteUbergraph_GA_Gwen19_ConeAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Conv_VectorToRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeLiteralGameplayTagContainer_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_GetConeOnHitEffectiveness_Effectiveness  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  pushFlow(3588)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=3)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), 2.0, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue@4 = TFTTargetLibrary.TargetDataContainsActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, Inst:Target@1, <endparms>)
  if not (Local:CallFunc_TargetDataContainsActor_ReturnValue@4) goto 1459
  Let[ConeStartLocation@1] Inst:ConeStartLocation@1 = Inst:GwenLocation@1
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllUnitsInTargetConeTargetRule.Apply(Local:Temp_struct_Variable_5@4, Inst:ConeLength@1, Inst:ConeAngle@1, Inst:ConeStartLocation@1, Inst:TargetLocation@1, 0f, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:Temp_struct_Variable_5@4
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable_3@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@4)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:Temp_struct_Variable_3@4, Inst:Target@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@4, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  GetConeOnHitEffectiveness(Local:CallFunc_GetConeOnHitEffectiveness_Effectiveness@4, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Local:CallFunc_GetConeOnHitEffectiveness_Effectiveness@4]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Gwen@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@4, Object(PkgImport(pkg=4,hash=1)), Local:K2Node_MakeMap_Map@4, Local:CallFunc_GetAbilityLevel_ReturnValue@4, 1, <endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Inst:TargetLocation@1, Inst:ConeStartLocation@1, <endparms>)
  Let[CallFunc_Conv_VectorToRotator_ReturnValue@4] Local:CallFunc_Conv_VectorToRotator_ReturnValue@4 = KismetMathLibrary.Conv_VectorToRotator(Local:CallFunc_Subtract_VectorVector_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=5,hash=4)), Inst:ConeStartLocation@1, Local:CallFunc_Conv_VectorToRotator_ReturnValue@4, Inst:TargetLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(OnEventBegin_93D704D4459499D7D17F8990F3731E99, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnEventEnd_93D704D4459499D7D17F8990F3731E99, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnChronoStopped_93D704D4459499D7D17F8990F3731E99, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@4] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@4 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Inst:TargetLocation@1, Inst:GwenLocation@1, Inst:RFCConeDistance@1, <endparms>)
  Let[ConeStartLocation@1] Inst:ConeStartLocation@1 = Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@4
  goto 490
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload_2@4
  if not (Inst:FirstAttackHappened@1) goto 1871
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable_2@4).Target@-95
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget((Local:Temp_struct_Variable_2@4).TargetData@-95, Object(PkgImport(pkg=1,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:Gwen@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[GwenLocation@1] Inst:GwenLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@4
  goto 237
  LetBool: Inst:FirstAttackHappened@1 = True
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=2)), 1, 1, <endparms>)
  goto 1587
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(EventReceived_9198C97E4F4F348126FBA3AC0E636F8C, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-15 skip=9 -> Inst:EventReceived@-15), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_NewTarget@4
  popFlowIfNot(Inst:FirstAttackHappened@1)
  LetBool: Inst:QueueLeap@1 = True
  popFlow
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnTargetChanged_F83F3A964A3551610B877CA50D62B2F7, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4 RValue=OnTargetChanged@-26 skip=9 -> Inst:OnTargetChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[EventTag@-95] (Local:K2Node_MakeStruct_GameplayEventData@4).EventTag@-95 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Instigator@-95 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Target@-95 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject@-95 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject2@-95 = NoObject
  Let[ContextHandle@-95] (Local:K2Node_MakeStruct_GameplayEventData@4).ContextHandle@-95 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-95] (Local:K2Node_MakeStruct_GameplayEventData@4).InstigatorTags@-95 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-97, n=0)[]}
  Let[TargetTags@-95] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetTags@-95 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-97, n=0)[]}
  Let[EventMagnitude@-95] (Local:K2Node_MakeStruct_GameplayEventData@4).EventMagnitude@-95 = 1f
  Let[TargetData@-95] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetData@-95 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Move)}, Local:K2Node_MakeStruct_GameplayEventData@4, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_Payload@4
  popFlowIfNot(Inst:QueueLeap@1)
  LetBool: Inst:QueueLeap@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@4] Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@4 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTagContainer(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-97, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Attacking)}]}, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=28 -> TFTAbilitySubsystem.CancelAbilitiesWithTag(Inst:Gwen@1, Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@4, <endparms>))
  goto 2320
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Unlock)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(EventReceived_FA2A34E341FF83680B9A36AE7FFCB214, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=EventReceived@-15 skip=9 -> Inst:EventReceived@-15), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 2756
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(Removed_CF4F10CB4CBCB388A771DAA6A2AB2C9D, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4 RValue=Removed@-16 skip=9 -> Inst:Removed@-16), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 2756
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Stun)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  BindDelegate(Removed_3C3CEF1C4338189A91AE0382F1DC953A, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4 RValue=Removed@-16 skip=9 -> Inst:Removed@-16), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Gwen@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  pushFlow(3568)
  pushFlow(2162)
  goto 1934
  pushFlow(3328)
  pushFlow(3137)
  goto 2945
  goto 3514
  return nop

### GetConeOnHitEffectiveness
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Effectiveness  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(ConeOnHitEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 205
  goto 232
  Let[Effectiveness@5] LocalOut:Effectiveness@5 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gwen19_ConeAttack(3583, <endparms>)
  return nop

### OnChronoStopped_93D704D4459499D7D17F8990F3731E99
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Gwen19_ConeAttack(15, <endparms>)
  return nop

### OnEventBegin_93D704D4459499D7D17F8990F3731E99
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Gwen19_ConeAttack(163, <endparms>)
  return nop

### OnEventEnd_93D704D4459499D7D17F8990F3731E99
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Gwen19_ConeAttack(89, <endparms>)
  return nop

### OnTargetChanged_F83F3A964A3551610B877CA50D62B2F7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@4] = Local:NewTarget@10
  ExecuteUbergraph_GA_Gwen19_ConeAttack(2121, <endparms>)
  return nop

### Removed_3C3CEF1C4338189A91AE0382F1DC953A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gwen19_ConeAttack(3323, <endparms>)
  return nop

### Removed_CF4F10CB4CBCB388A771DAA6A2AB2C9D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gwen19_ConeAttack(3132, <endparms>)
  return nop
