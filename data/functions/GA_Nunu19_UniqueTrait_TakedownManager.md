# GA_Nunu19_UniqueTrait_TakedownManager

- exports: 10, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Nunu19_UniqueTrait_TakedownManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_BonusAttackSpeed)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Nunu/UniqueTrait/Chronos/CD_Nunu19_UniqueTrait_BoardDiscoFever)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 19  TFTGrid <- /Script/TFTGrid
 20  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTTraitAttributes <- /Script/TFTTrait
 23  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Nunu/UniqueTrait/CT_NunuUnique19)
 24  WaitAttributeChangeThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  WaitForAttributeChangeThreshold <- AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 33  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 34  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 39  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 40  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 41  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 42  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 43  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 44  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 45  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 46  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_BonusAttackSpeed)
 47  /Script/CoreUObject
 48  /Script/Engine
 49  /Script/GameplayAbilities
 50  /Script/GameplayTags
 51  /Script/GameplayTasks
 52  /Script/TFTAbility
 53  /Script/TFTArmy
 54  /Script/TFTChrono
 55  /Script/TFTGrid
 56  /Script/TFTTarget
 57  /Script/TFTTrait
 58  None
 59  None
 60  None
 61  Vector <- /Script/CoreUObject
 62  PointerToUberGraphFrame <- /Script/Engine
 63  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 64  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 65  GameplayAttribute <- /Script/GameplayAbilities
 66  GameplayTag <- /Script/GameplayTags
 67  TFTChronoEvent <- /Script/TFTChrono
 68  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_BonusAttackSpeed)
 69  Default__TFTGameplayAbility <- /Script/TFTAbility
 70  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_BonusAttackSpeed)
 71  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_BonusAttackSpeed)

## Functions

### ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChangeThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeThreshold
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeThresholdDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bMatchesComparison@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_CurrentValue@2
  if not (Local:Temp_bool_Variable@2) goto 1372
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=2,hash=1)), Inst:Trait@1, Local:CallFunc_GetGridCenter_ReturnValue@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 510
  BindDelegate(OnEventBegin_D08B89034AA0C9874B7F9DA0D122BCB7, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-19 skip=9 -> Inst:OnEventBegin@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_D08B89034AA0C9874B7F9DA0D122BCB7, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-19 skip=9 -> Inst:OnEventEnd@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_D08B89034AA0C9874B7F9DA0D122BCB7, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-19 skip=9 -> Inst:OnChronoStopped@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BoardHitChronoTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2
  goto 1372
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable@2, Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  goto 1372
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetObj: Inst:Actor@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  goto 534
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 1372
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 1372
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(DiscoFever), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 980
  goto 1372
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  goto 595
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttributeChangeTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BoardHitChronoTask@1, <endparms>)
  goto 1372
  InitVariable(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 = AbilityTask_WaitAttributeChangeThreshold.WaitForAttributeChangeThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 6, Inst:CastRequirement@1, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1353
  BindDelegate(OnChange_1886AFB444476AA4E935A7989A234ED4, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 RValue=OnChange@-12 skip=9 -> Inst:OnChange@-12), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttributeChangeTask@1 = Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2
  return nop

### InitVariable
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=2)), NameConst(CastRequirement), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 146
  goto 221
  Let[CastRequirement@1] Inst:CastRequirement@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Trait@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownManager(1092, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownManager(1049, <endparms>)
  return nop

### OnChange_1886AFB444476AA4E935A7989A234ED4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@2] = Local:bMatchesComparison@6
  LetPersistent[K2Node_CustomEvent_CurrentValue@2] = Local:CurrentValue@6
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownManager(10, <endparms>)
  return nop

### OnChronoStopped_D08B89034AA0C9874B7F9DA0D122BCB7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownManager(690, <endparms>)
  return nop

### OnEventBegin_D08B89034AA0C9874B7F9DA0D122BCB7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownManager(846, <endparms>)
  return nop

### OnEventEnd_D08B89034AA0C9874B7F9DA0D122BCB7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownManager(768, <endparms>)
  return nop
