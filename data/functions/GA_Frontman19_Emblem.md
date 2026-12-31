# GA_Frontman19_Emblem

- exports: 12, imports: 84
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Frontman19_Emblem_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/Frontman/Emblem/GE_Frontman19_Emblem_OnHitDamage)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ActorComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilitySystemComponent <- /Script/GameplayAbilities
 13  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilitySystemComponent <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActorSubsystem <- /Script/TFTActor
 19  TFTCharacter <- /Script/TFTCharacter
 20  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Frontman/Emblem/CT_Frontman19_Emblem)
 23  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 24  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  ETFTValidResult <- /Script/TFTBase
 28  Default__Function <- /Script/CoreUObject
 29  GetOwner <- ActorComponent <- /Script/Engine
 30  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 31  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 33  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 40  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 41  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 43  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 44  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 47  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 48  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 49  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 50  GetActiveDamageInstance <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 51  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 52  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 53  PkgImport(pkg=2,hash=3 -> /Set_19/Traits/Frontman/Emblem/GE_Frontman19_Emblem_OnHitDamage)
 54  PkgImport(pkg=0,hash=4 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)
 55  None
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTBase
 64  /Script/TFTCharacter
 65  /Script/TFTDamage
 66  /Script/TFTTarget
 67  None
 68  None
 69  CurveTableRowHandle <- /Script/Engine
 70  PointerToUberGraphFrame <- /Script/Engine
 71  TimerHandle <- /Script/Engine
 72  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 73  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 74  GameplayEffectContextHandle <- /Script/GameplayAbilities
 75  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 76  GameplayEventData <- /Script/GameplayAbilities
 77  GameplayTag <- /Script/GameplayTags
 78  GameplayTagContainer <- /Script/GameplayTags
 79  TFTDamageApplicationInstance <- /Script/TFTDamage
 80  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/Frontman/Emblem/GE_Frontman19_Emblem_OnHitDamage)
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=0,hash=6 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)
 83  PkgImport(pkg=0,hash=7 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)

## Functions

### CustomEvent
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Frontman19_Emblem(1974, <endparms>)
  return nop

### EventReceived_A468BAE74D631C3669DEA2ABCBC0EAE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Frontman19_Emblem(244, <endparms>)
  return nop

### ExecuteUbergraph_GA_Frontman19_Emblem
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActiveDamageInstance_DamageInstance  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTDamage.TFTDamageApplicationInstance
  - EnumProperty CallFunc_GetActiveDamageInstance_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - FloatProperty CallFunc_MakeOutgoingSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@4)
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Target_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_3@4
  goto 2209
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Target_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_2@4
  goto 2209
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Target@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags@4
  goto 2209
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload@4
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@4 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-79, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-79, n=0)[]}, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 2209
  BindDelegate(PreCalculation_50C20A5946C12B74B9EF189B7F0C6C9C, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreCalculation@-21 skip=9 -> Inst:PreCalculation@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(PreMitigation_50C20A5946C12B74B9EF189B7F0C6C9C, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreMitigation@-21 skip=9 -> Inst:PreMitigation@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(PreApply_50C20A5946C12B74B9EF189B7F0C6C9C, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreApply@-21 skip=9 -> Inst:PreApply@-21), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(PostShield_50C20A5946C12B74B9EF189B7F0C6C9C, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PostShield@-21 skip=9 -> Inst:PostShield@-21), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(PostApply_50C20A5946C12B74B9EF189B7F0C6C9C, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PostApply@-21 skip=9 -> Inst:PostApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2209
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Target_4@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_4@4
  goto 2209
  Let[EmpoweredAttackCount@1] Inst:EmpoweredAttackCount@1 = Local:Temp_real_Variable_2@4
  Let[CallFunc_GetActiveDamageInstance_ReturnValue@4] Local:CallFunc_GetActiveDamageInstance_ReturnValue@4 = Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=CallFunc_GetActiveDamageInstance_ReturnValue@4 skip=19 -> TFTAbilityTask_WaitForDealDamage.GetActiveDamageInstance(Local:CallFunc_GetActiveDamageInstance_DamageInstance@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActiveDamageInstance_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 998
  goto 2209
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolder@1, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingSpec_ReturnValue@4 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 RValue=CallFunc_MakeOutgoingSpec_ReturnValue@4 skip=46 -> MakeOutgoingSpec(Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@4, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingSpec_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, (Local:CallFunc_GetActiveDamageInstance_DamageInstance@4).OnHitEffectivenessMultiplier@-80, <endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetOwner_ReturnValue@4 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Local:CallFunc_GetOwner_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  goto 2209
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Inst:EmpoweredAttackCount@1, 1.0, <endparms>)
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4
  goto 862
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@4 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@4
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(EmpoweredAttackCadence), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1690
  goto 2209
  BindDelegate(CustomEvent, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@4] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@4 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_4@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, True, False, 0f, 0f, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Inst:ItemHolder@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 2209
  BindDelegate(EventReceived_A468BAE74D631C3669DEA2ABCBC0EAE9, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2209
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Inst:EmpoweredAttackCount@1, 1.0, <endparms>)
  Let[Temp_real_Variable_3@4] Local:Temp_real_Variable_3@4 = Local:CallFunc_Add_DoubleDouble_ReturnValue@4
  Let[EmpoweredAttackCount@1] Inst:EmpoweredAttackCount@1 = Local:Temp_real_Variable_3@4
  goto 2209
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Target_5@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_5@4
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:EmpoweredAttackCount@1, 1.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4) goto 2209
  goto 1428
  return nop

### Heal
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Magnitude  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@5] Local:CallFunc_Divide_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Divide_DoubleDouble(0.0, 100.0, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:Magnitude@5)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Divide_DoubleDouble_ReturnValue@5, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.EdgeOfNight.HealAmount)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Frontman19_Emblem(1506, <endparms>)
  return nop

### PostApply_50C20A5946C12B74B9EF189B7F0C6C9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@4] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_5@4] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_5@4] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Frontman19_Emblem(2079, <endparms>)
  return nop

### PostShield_50C20A5946C12B74B9EF189B7F0C6C9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@4] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_4@4] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_4@4] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Frontman19_Emblem(784, <endparms>)
  return nop

### PreApply_50C20A5946C12B74B9EF189B7F0C6C9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@4] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_3@4] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Frontman19_Emblem(10, <endparms>)
  return nop

### PreCalculation_50C20A5946C12B74B9EF189B7F0C6C9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@4] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_DamageTags@4] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_Frontman19_Emblem(166, <endparms>)
  return nop

### PreMitigation_50C20A5946C12B74B9EF189B7F0C6C9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@4] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags_2@4] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_Frontman19_Emblem(88, <endparms>)
  return nop
