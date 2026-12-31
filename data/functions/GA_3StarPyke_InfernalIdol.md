# GA_3StarPyke_InfernalIdol

- exports: 15, imports: 83
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_3StarPyke_InfernalIdol_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke19_PrimaryDamage)
  2  PkgImport(pkg=2,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Pyke/3Star/CD_Pyke19_3StarFaceLocation)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Pyke/3Star/CD_Pyke19_3StarInfernalIdol)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/Pyke/3Star/CD_Pyke19_3StarInfernalIdol19_Cast)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 20  TFTGrid <- /Script/TFTGrid
 21  TFTGridLibrary <- /Script/TFTGrid
 22  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  TFTTargetRule <- /Script/TFTTarget
 25  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 26  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 27  Default__Function <- /Script/CoreUObject
 28  GetActorForwardVector <- Actor <- /Script/Engine
 29  K2_GetActorLocation <- Actor <- /Script/Engine
 30  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 31  BreakVector <- KismetMathLibrary <- /Script/Engine
 32  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 33  MakeVector <- KismetMathLibrary <- /Script/Engine
 34  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 38  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 39  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 40  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 41  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 44  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 45  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 46  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 49  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 50  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 51  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 52  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 53  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 54  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 55  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke19_PrimaryDamage)
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTBase
 64  /Script/TFTChrono
 65  /Script/TFTGrid
 66  /Script/TFTTarget
 67  None
 68  None
 69  None
 70  None
 71  None
 72  Vector <- /Script/CoreUObject
 73  PointerToUberGraphFrame <- /Script/Engine
 74  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayEventData <- /Script/GameplayAbilities
 77  GameplayTag <- /Script/GameplayTags
 78  TFTChronoEvent <- /Script/TFTChrono
 79  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke19_PrimaryDamage)
 80  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke19_PrimaryDamage)
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=2,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)

## Functions

### EventReceived_52C5A6C24ACCE3CDA26BD09813A1E5AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(749, <endparms>)
  return nop

### ExecuteUbergraph_GA_3StarPyke_InfernalIdol
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - MapProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetLaserLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLaserLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3048)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=3)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 543
  BindDelegate(OnEventBegin_D05F628342CAAA4C5E750A80CD24ABB8, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnEventEnd_D05F628342CAAA4C5E750A80CD24ABB8, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnChronoStopped_D05F628342CAAA4C5E750A80CD24ABB8, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpawnChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@3
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.3Star.FireLaser)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(EventReceived_52C5A6C24ACCE3CDA26BD09813A1E5AD, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-13 skip=9 -> Inst:EventReceived@-13), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Payload@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetLaserLocation_ReturnValue@3] Local:CallFunc_GetLaserLocation_ReturnValue@3 = GetLaserLocation(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=4)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Local:CallFunc_GetLaserLocation_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1176
  BindDelegate(OnEventBegin_57B4770E4E2101BEF62C7E840A8541D3, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_57B4770E4E2101BEF62C7E840A8541D3, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_57B4770E4E2101BEF62C7E840A8541D3, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SpawnChrono@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 1474
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=1)), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Start Point), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_GetLaserLocation_ReturnValue_2@3] Local:CallFunc_GetLaserLocation_ReturnValue_2@3 = GetLaserLocation(<endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(End Point), Local:CallFunc_GetLaserLocation_ReturnValue_2@3, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Rectangle Width), 300.0, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_4@3, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue_2@3 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:K2Node_DynamicCast_AsTFTActor_2@3, Local:Temp_struct_Variable_4@3, Object(PkgImport(pkg=0,hash=0)), Local:Temp_struct_Variable_6@3, 1, 1, <endparms>))
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  pushFlow(237)
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@3 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:K2Node_DynamicCast_AsTFTActor@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = TFTGridLibrary.GetGridForActor(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_BreakVector_X@3, Local:CallFunc_BreakVector_Y@3, Local:CallFunc_BreakVector_Z@3, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@3] Local:CallFunc_GetGridCenter_ReturnValue@3 = Context(Local:CallFunc_GetGridForActor_ReturnValue@3 RValue=CallFunc_GetGridCenter_ReturnValue@3 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_GetGridCenter_ReturnValue@3, Local:CallFunc_BreakVector_X_2@3, Local:CallFunc_BreakVector_Y_2@3, Local:CallFunc_BreakVector_Z_2@3, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@3, Local:CallFunc_BreakVector_Y_2@3, Local:CallFunc_BreakVector_Z@3, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=1,hash=2)), NoObject, Local:CallFunc_MakeVector_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnEventBegin_CE5D566645A6E4F3DA238EA1B2C38A57, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnEventEnd_CE5D566645A6E4F3DA238EA1B2C38A57, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnChronoStopped_CE5D566645A6E4F3DA238EA1B2C38A57, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### GetLaserLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue@4 = KismetMathLibrary.Conv_DoubleToVector(2200.0, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetActorForwardVector_ReturnValue@4] Local:CallFunc_GetActorForwardVector_ReturnValue@4 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 RValue=CallFunc_GetActorForwardVector_ReturnValue@4 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@4] Local:CallFunc_Multiply_VectorVector_ReturnValue@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorForwardVector_ReturnValue@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Local:CallFunc_Multiply_VectorVector_ReturnValue@4, <endparms>)
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:CallFunc_Add_VectorVector_ReturnValue@4
  return LocalOut:ReturnValue@4

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(2345, <endparms>)
  return nop

### OnChronoStopped_57B4770E4E2101BEF62C7E840A8541D3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(1196, <endparms>)
  return nop

### OnChronoStopped_CE5D566645A6E4F3DA238EA1B2C38A57
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(2123, <endparms>)
  return nop

### OnChronoStopped_D05F628342CAAA4C5E750A80CD24ABB8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(15, <endparms>)
  return nop

### OnEventBegin_57B4770E4E2101BEF62C7E840A8541D3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(1344, <endparms>)
  return nop

### OnEventBegin_CE5D566645A6E4F3DA238EA1B2C38A57
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(2271, <endparms>)
  return nop

### OnEventBegin_D05F628342CAAA4C5E750A80CD24ABB8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(163, <endparms>)
  return nop

### OnEventEnd_57B4770E4E2101BEF62C7E840A8541D3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(1270, <endparms>)
  return nop

### OnEventEnd_CE5D566645A6E4F3DA238EA1B2C38A57
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(2197, <endparms>)
  return nop

### OnEventEnd_D05F628342CAAA4C5E750A80CD24ABB8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_3StarPyke_InfernalIdol(89, <endparms>)
  return nop
