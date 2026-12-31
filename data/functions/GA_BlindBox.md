# GA_BlindBox

- exports: 14, imports: 58
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BlindBox_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/CD_CosmeticCoinMis)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilityTask_Repeat <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTAugmentSubsystem <- /Script/TFTAugment
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 20  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 21  TFTProjectile <- /Script/TFTProjectile
 22  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 24  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 25  EEvaluateCurveTableResult <- /Script/Engine
 26  Default__Function <- /Script/CoreUObject
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  Delay <- KismetSystemLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 33  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 34  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 35  GetTacticianForArmy <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 36  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 37  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 38  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 39  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTasks
 44  /Script/TFTAbility
 45  /Script/TFTActor
 46  /Script/TFTArmy
 47  /Script/TFTAugment
 48  /Script/TFTBase
 49  /Script/TFTCharacter
 50  /Script/TFTChrono
 51  /Script/TFTProjectile
 52  None
 53  CurveTableRowHandle <- /Script/Engine
 54  LatentActionInfo <- /Script/Engine
 55  PointerToUberGraphFrame <- /Script/Engine
 56  TFTChronoEvent <- /Script/TFTChrono
 57  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_BlindBox
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetTacticianForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1891)
  computedGoto(Local:EntryPoint@2)
  KismetSystemLibrary.Delay(self, 1f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(70), -2046445733, NameConst(ExecuteUbergraph_GA_BlindBox), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, 0.1f, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnPerformAction_4EE714E64C15F6A94D7EBB9BABC1EAC7, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-8 skip=9 -> Inst:OnPerformAction@-8), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnFinished_4EE714E64C15F6A94D7EBB9BABC1EAC7, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-8 skip=9 -> Inst:OnFinished@-8), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  Context(Local:Temp_object_Variable_3@2 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  LetObj: Local:CallFunc_GetTacticianForArmy_ReturnValue@2 = TFTArmyFunctionLibrary.GetTacticianForArmy(Inst:Army@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetTacticianForArmy_ReturnValue@2, Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1165
  BindDelegate(OnEventBegin_8BE51DDA4089CDBE770D358F52B84AAD, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_8BE51DDA4089CDBE770D358F52B84AAD, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_8BE51DDA4089CDBE770D358F52B84AAD, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, NameConst(CoinMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnSpawn_D61218A1471BE6EDE8A92399545FF412, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-21 skip=9 -> Inst:OnSpawn@-21), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnOverlap_D61218A1471BE6EDE8A92399545FF412, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-21 skip=9 -> Inst:OnOverlap@-21), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEndOverlap_D61218A1471BE6EDE8A92399545FF412, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-21 skip=9 -> Inst:OnEndOverlap@-21), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnArrived_D61218A1471BE6EDE8A92399545FF412, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-21 skip=9 -> Inst:OnArrived@-21), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnFired_D61218A1471BE6EDE8A92399545FF412, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-21 skip=9 -> Inst:OnFired@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:CoinsToYoink@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1805
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BlindBox(1601, <endparms>)
  return nop

### OnArrived_D61218A1471BE6EDE8A92399545FF412
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@4
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@4
  ExecuteUbergraph_GA_BlindBox(566, <endparms>)
  return nop

### OnChronoStopped_8BE51DDA4089CDBE770D358F52B84AAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_BlindBox(305, <endparms>)
  return nop

### OnEndOverlap_D61218A1471BE6EDE8A92399545FF412
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@6
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@6
  ExecuteUbergraph_GA_BlindBox(605, <endparms>)
  return nop

### OnEventBegin_8BE51DDA4089CDBE770D358F52B84AAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_BlindBox(453, <endparms>)
  return nop

### OnEventEnd_8BE51DDA4089CDBE770D358F52B84AAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_BlindBox(379, <endparms>)
  return nop

### OnFinished_4EE714E64C15F6A94D7EBB9BABC1EAC7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@9
  ExecuteUbergraph_GA_BlindBox(758, <endparms>)
  return nop

### OnFired_D61218A1471BE6EDE8A92399545FF412
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_BlindBox(527, <endparms>)
  return nop

### OnOverlap_D61218A1471BE6EDE8A92399545FF412
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_BlindBox(644, <endparms>)
  return nop

### OnPerformAction_4EE714E64C15F6A94D7EBB9BABC1EAC7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@12
  ExecuteUbergraph_GA_BlindBox(786, <endparms>)
  return nop

### OnSpawn_D61218A1471BE6EDE8A92399545FF412
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_BlindBox(719, <endparms>)
  return nop
