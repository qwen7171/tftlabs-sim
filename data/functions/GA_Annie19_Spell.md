# GA_Annie19_Spell

- exports: 11, imports: 126
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Annie19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Debuff/GE_Burn)
  1  PkgImport(pkg=2,hash=1 -> /Set_Shared/Debuff/GE_Wound)
  2  PkgImport(pkg=6,hash=2 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Annie/Effects/GE_Annie19_AoEDamage)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/Annie/Effects/GE_Annie19_Shield)
  6  PkgImport(pkg=1,hash=5 -> /Set_Shared/Debuff/GE_Burn)
  7  PkgImport(pkg=2,hash=6 -> /Set_Shared/Debuff/GE_Wound)
  8  PkgImport(pkg=6,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=5,hash=8 -> /Set_19/Champions/Annie/Chronos/CD_Annie19_CastAnim)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  DataTableFunctionLibrary <- /Script/Engine
 16  KismetMathLibrary <- /Script/Engine
 17  KismetSystemLibrary <- /Script/Engine
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTCombatSubsystem <- /Script/TFTCombat
 26  TFTMathSubsystem <- /Script/TFTMath
 27  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 28  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 29  TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 30  TFTAddCurrentSavedTargetRule <- /Script/TFTTarget
 31  TFTAutoAttackTargetRule <- /Script/TFTTarget
 32  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 33  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTTargetSubsystem <- /Script/TFTTarget
 36  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Annie/CT_Annie19)
 37  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 38  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 39  EEvaluateCurveTableResult <- /Script/Engine
 40  Default__Function <- /Script/CoreUObject
 41  GetActorForwardVector <- Actor <- /Script/Engine
 42  K2_GetActorLocation <- Actor <- /Script/Engine
 43  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 44  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 45  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 46  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 49  IsValid <- KismetSystemLibrary <- /Script/Engine
 50  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 51  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 52  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 53  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 54  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 55  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 56  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 57  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 58  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 59  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 60  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 61  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 62  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
 63  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 64  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 65  Apply <- TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 66  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 67  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 68  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 69  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 70  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 71  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 72  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 73  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Annie/Effects/GE_Annie19_AoEDamage)
 74  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Annie/Effects/GE_Annie19_Shield)
 75  PkgImport(pkg=1,hash=12 -> /Set_Shared/Debuff/GE_Burn)
 76  PkgImport(pkg=6,hash=13 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 77  PkgImport(pkg=2,hash=14 -> /Set_Shared/Debuff/GE_Wound)
 78  /Script/CoreUObject
 79  /Script/Engine
 80  /Script/GameplayAbilities
 81  /Script/GameplayTags
 82  /Script/GameplayTasks
 83  /Script/TFTAbility
 84  /Script/TFTActor
 85  /Script/TFTBase
 86  /Script/TFTChrono
 87  /Script/TFTCombat
 88  /Script/TFTMath
 89  /Script/TFTTarget
 90  None
 91  None
 92  None
 93  None
 94  None
 95  None
 96  None
 97  None
 98  Rotator <- /Script/CoreUObject
 99  Vector <- /Script/CoreUObject
100  PointerToUberGraphFrame <- /Script/Engine
101  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
102  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
103  GameplayEffectSpecHandle <- /Script/GameplayAbilities
104  GameplayTag <- /Script/GameplayTags
105  TFTChronoEvent <- /Script/TFTChrono
106  PkgImport(pkg=1,hash=15 -> /Set_Shared/Debuff/GE_Burn)
107  PkgImport(pkg=2,hash=16 -> /Set_Shared/Debuff/GE_Wound)
108  PkgImport(pkg=4,hash=17 -> /Set_19/Champions/Annie/Effects/GE_Annie19_Shield)
109  PkgImport(pkg=1,hash=18 -> /Set_Shared/Debuff/GE_Burn)
110  PkgImport(pkg=2,hash=19 -> /Set_Shared/Debuff/GE_Wound)
111  Default__TFTAddCurrentSavedTargetRule <- /Script/TFTTarget
112  PkgImport(pkg=7,hash=20 -> /Set_19/Champions/Tibbers/DA_Tibbers19)
113  PkgImport(pkg=0,hash=21 -> /Set_19/Champions/Annie/Effects/GE_Annie19_AoEDamage)
114  PkgImport(pkg=4,hash=22 -> /Set_19/Champions/Annie/Effects/GE_Annie19_Shield)
115  PkgImport(pkg=1,hash=23 -> /Set_Shared/Debuff/GE_Burn)
116  PkgImport(pkg=2,hash=24 -> /Set_Shared/Debuff/GE_Wound)
117  PkgImport(pkg=0,hash=25 -> /Set_19/Champions/Annie/Effects/GE_Annie19_AoEDamage)
118  PkgImport(pkg=1,hash=26 -> /Set_Shared/Debuff/GE_Burn)
119  Default__TFTGameplayAbility <- /Script/TFTAbility
120  PkgImport(pkg=1,hash=27 -> /Set_Shared/Debuff/GE_Burn)
121  PkgImport(pkg=2,hash=28 -> /Set_Shared/Debuff/GE_Wound)
122  PkgImport(pkg=4,hash=29 -> /Set_19/Champions/Annie/Effects/GE_Annie19_Shield)
123  PkgImport(pkg=1,hash=30 -> /Set_Shared/Debuff/GE_Burn)
124  PkgImport(pkg=2,hash=31 -> /Set_Shared/Debuff/GE_Wound)
125  PkgImport(pkg=4,hash=32 -> /Set_19/Champions/Annie/Effects/GE_Annie19_Shield)

## Functions

### ExecuteUbergraph_GA_Annie19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetTarget_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetTarget_ConeLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetTarget_TargetRotation  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetTarget_ConeLocation_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetTarget_TargetRotation_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTarget_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetTarget_ConeLocation_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetTarget_TargetRotation_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 3363
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Flamethrower), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 278
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 1196
  goto 3363
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForTargetActorChanged@1, <endparms>)
  GetTarget(Local:CallFunc_GetTarget_Target_3@2, Local:CallFunc_GetTarget_ConeLocation_3@2, Local:CallFunc_GetTarget_TargetRotation_3@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:OwnerActor@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  Let[CallFunc_GetActorForwardVector_ReturnValue@2] Local:CallFunc_GetActorForwardVector_ReturnValue@2 = Context(Inst:OwnerActor@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@2 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@2] Local:CallFunc_Add_VectorVector_ReturnValue@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetTarget_ConeLocation_3@2, Local:CallFunc_GetActorForwardVector_ReturnValue@2, <endparms>)
  TFTAddAllUnitsInTargetConeTargetRule.Apply(Local:Temp_struct_Variable_2@2, 410f, 145f, Local:CallFunc_GetTarget_ConeLocation_3@2, Local:CallFunc_Add_VectorVector_ReturnValue@2, 0f, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable_5@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:Temp_struct_Variable_5@2, Inst:TargetActor@1, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2, <endparms>))
  Let[TargetsHit@1] Inst:TargetsHit@1 = Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TargetsHit@1, Object(PkgImport(pkg=0,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, 1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:OwnerActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor_2@2, Object(PkgImport(pkg=1,hash=5)), Inst:BurnLevel@1, Inst:BurnDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2, Inst:TargetsHit@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:OwnerActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=2,hash=6)), Inst:WoundLevel@1, Inst:BurnDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Inst:TargetsHit@1, <endparms>)
  goto 3363
  FinishCasting(<endparms>)
  goto 3363
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_NewTarget@2
  GetTarget(Local:CallFunc_GetTarget_Target_2@2, Local:CallFunc_GetTarget_ConeLocation_2@2, Local:CallFunc_GetTarget_TargetRotation_2@2, <endparms>)
  Context(Inst:ChronoTask@1 RValue=<None>@0 skip=28 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_GetTarget_ConeLocation_2@2, Local:CallFunc_GetTarget_TargetRotation_2@2, <endparms>))
  goto 3363
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable_3@2, False, False, Object(PkgImport(pkg=7,hash=20)), False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable_3@2
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Strongest.OfSkin)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_4@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@2) goto 2083
  GetTarget(Local:CallFunc_GetTarget_Target@2, Local:CallFunc_GetTarget_ConeLocation@2, Local:CallFunc_GetTarget_TargetRotation@2, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=8)), Inst:OwnerActor@1, Local:CallFunc_GetTarget_ConeLocation@2, Local:CallFunc_GetTarget_TargetRotation@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1871
  BindDelegate(OnEventBegin_7CF57B1547E2514F7AC689B4236FDC87, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnEventEnd_7CF57B1547E2514F7AC689B4236FDC87, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_7CF57B1547E2514F7AC689B4236FDC87, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, Inst:OwnerActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2059
  BindDelegate(OnTargetChanged_714E1CF441063E374C2207BB4081A5AC, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 RValue=OnTargetChanged@-28 skip=9 -> Inst:OnTargetChanged@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForTargetActorChanged@1 = Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2
  goto 3363
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  LetObj: Inst:StrongestTibbers@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  goto 1498
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 3363
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=9)), NameConst(TibbersRadius), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2419
  goto 3363
  Let[TibbersRadius@1] Inst:TibbersRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:OwnerActor@1, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  goto 1330
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=9)), NameConst(WoundLevel), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2720
  goto 3363
  Let[WoundLevel@1] Inst:WoundLevel@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  goto 2214
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, 1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:OwnerActor@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@2] Local:CallFunc_GetAbilityLevel_ReturnValue_6@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_6@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=9)), NameConst(BurnLevel), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 3099
  goto 3363
  Let[BurnLevel@1] Inst:BurnLevel@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@2] Local:CallFunc_GetAbilityLevel_ReturnValue_5@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=9)), NameConst(BurnDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 3331
  goto 3363
  Let[BurnDuration@1] Inst:BurnDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  goto 2515
  return nop

### GetTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty ConeLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetRotation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Rotator
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:OwnerActor@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetObj: Inst:TargetActor@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:TargetActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:OwnerActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Inst:OwnerActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, 180f, <endparms>))
  Let[CallFunc_FindLookAtRotation_ReturnValue@3] Local:CallFunc_FindLookAtRotation_ReturnValue@3 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, <endparms>)
  LetObj: LocalOut:Target@3 = Inst:TargetActor@1
  Let[ConeLocation@3] LocalOut:ConeLocation@3 = Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3
  Let[TargetRotation@3] LocalOut:TargetRotation@3 = Local:CallFunc_FindLookAtRotation_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_Spell(2752, <endparms>)
  return nop

### OnChronoStopped_7CF57B1547E2514F7AC689B4236FDC87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Annie19_Spell(10, <endparms>)
  return nop

### OnEventBegin_7CF57B1547E2514F7AC689B4236FDC87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Annie19_Spell(88, <endparms>)
  return nop

### OnEventEnd_7CF57B1547E2514F7AC689B4236FDC87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Annie19_Spell(2136, <endparms>)
  return nop

### OnTargetChanged_714E1CF441063E374C2207BB4081A5AC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@2] = Local:NewTarget@8
  ExecuteUbergraph_GA_Annie19_Spell(1215, <endparms>)
  return nop

### TibbersAOE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_Spell(3363, <endparms>)
  return nop
