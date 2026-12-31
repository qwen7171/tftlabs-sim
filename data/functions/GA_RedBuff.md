# GA_RedBuff

- exports: 15, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_RedBuff_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_Shared/Debuff/GE_Burn)
  1  PkgImport(pkg=1,hash=1 -> /Set_Shared/Debuff/GE_Wound)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=0,hash=2 -> /Set_Shared/Debuff/GE_Burn)
  4  PkgImport(pkg=1,hash=3 -> /Set_Shared/Debuff/GE_Wound)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  ActorComponent <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySystemComponent <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTCombatSubsystem <- /Script/TFTCombat
 20  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 21  TFTItem <- /Script/TFTItem
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  GetOwner <- ActorComponent <- /Script/Engine
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 31  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 34  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 35  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 36  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 37  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 38  PkgImport(pkg=0,hash=4 -> /Set_Shared/Debuff/GE_Burn)
 39  PkgImport(pkg=1,hash=5 -> /Set_Shared/Debuff/GE_Wound)
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTags
 44  /Script/GameplayTasks
 45  /Script/TFTAbility
 46  /Script/TFTActor
 47  /Script/TFTCharacter
 48  /Script/TFTCombat
 49  /Script/TFTDamage
 50  /Script/TFTItem
 51  /Script/TFTTarget
 52  None
 53  None
 54  CurveTableRowHandle <- /Script/Engine
 55  PointerToUberGraphFrame <- /Script/Engine
 56  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 57  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 58  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 59  GameplayTag <- /Script/GameplayTags
 60  GameplayTagContainer <- /Script/GameplayTags
 61  PkgImport(pkg=0,hash=6 -> /Set_Shared/Debuff/GE_Burn)
 62  PkgImport(pkg=1,hash=7 -> /Set_Shared/Debuff/GE_Wound)
 63  PkgImport(pkg=0,hash=8 -> /Set_Shared/Debuff/GE_Burn)
 64  PkgImport(pkg=1,hash=9 -> /Set_Shared/Debuff/GE_Wound)
 65  PkgImport(pkg=0,hash=10 -> /Set_Shared/Debuff/GE_Burn)
 66  PkgImport(pkg=1,hash=11 -> /Set_Shared/Debuff/GE_Wound)
 67  PkgImport(pkg=0,hash=12 -> /Set_Shared/Debuff/GE_Burn)
 68  Default__TFTGameplayAbility <- /Script/TFTAbility
 69  PkgImport(pkg=0,hash=13 -> /Set_Shared/Debuff/GE_Burn)
 70  PkgImport(pkg=1,hash=14 -> /Set_Shared/Debuff/GE_Wound)
 71  PkgImport(pkg=0,hash=15 -> /Set_Shared/Debuff/GE_Burn)
 72  PkgImport(pkg=1,hash=16 -> /Set_Shared/Debuff/GE_Wound)

## Functions

### ApplyBurnToTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty RedBuffOwner  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(734)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DurationCurveRow@1).CurveTable@-55, (Inst:DurationCurveRow@1).RowName@-55, 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 122
  popFlow
  Let[Duration@1] Inst:Duration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:RedBuffOwner@2 = Local:K2Node_DynamicCast_AsTFTActor@2
  pushFlow(618)
  pushFlow(390)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BurnCurveRow@1).CurveTable@-55, (Inst:BurnCurveRow@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 623
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:WoundCurveRow@1).CurveTable@-55, (Inst:WoundCurveRow@1).RowName@-55, 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 507
  popFlow
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:RedBuffOwner@2, Object(PkgImport(pkg=1,hash=3)), Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, Inst:Duration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Inst:TargetData@1, <endparms>)
  popFlow
  goto 734
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:RedBuffOwner@2, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, Inst:Duration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2, Inst:TargetData@1, <endparms>)
  popFlow
  return nop

### ExecuteUbergraph_GA_RedBuff
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@3 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=0)[]}, Inst:As TFTCharacter@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2420
  BindDelegate(PreCalculation_68F07D17442B266F0FF75DAB0A785545, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreCalculation@-21 skip=9 -> Inst:PreCalculation@-21), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(PreMitigation_68F07D17442B266F0FF75DAB0A785545, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreMitigation@-21 skip=9 -> Inst:PreMitigation@-21), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(PreApply_68F07D17442B266F0FF75DAB0A785545, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreApply@-21 skip=9 -> Inst:PreApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(PostShield_68F07D17442B266F0FF75DAB0A785545, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PostShield@-21 skip=9 -> Inst:PostShield@-21), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(PostApply_68F07D17442B266F0FF75DAB0A785545, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PostApply@-21 skip=9 -> Inst:PostApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2420
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_10@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_10@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_10@3
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Local:CallFunc_GetOwner_ReturnValue@3, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3
  ApplyBurnToTarget(<endparms>)
  goto 2420
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_9@3
  goto 2420
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_8@3
  goto 2420
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_7@3
  goto 2420
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_6@3
  goto 2420
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target_5@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_DamageTags_5@3
  LetObj: Local:CallFunc_GetOwner_ReturnValue_2@3 = Context(Local:Temp_object_Variable_2@3 RValue=CallFunc_GetOwner_ReturnValue_2@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, Local:CallFunc_GetOwner_ReturnValue_2@3, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3
  goto 758
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target_4@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_DamageTags_4@3
  goto 2420
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_DamageTags_3@3
  goto 2420
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_DamageTags_2@3
  goto 2420
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_DamageTags@3
  goto 2420
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue_2@3 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnSpell)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=0)[]}, Inst:As TFTCharacter@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 10
  BindDelegate(PreCalculation_15DCFAC1480D81301108059C4FE4FA16, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@3 RValue=PreCalculation@-21 skip=9 -> Inst:PreCalculation@-21), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(PreMitigation_15DCFAC1480D81301108059C4FE4FA16, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@3 RValue=PreMitigation@-21 skip=9 -> Inst:PreMitigation@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(PreApply_15DCFAC1480D81301108059C4FE4FA16, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@3 RValue=PreApply@-21 skip=9 -> Inst:PreApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(PostShield_15DCFAC1480D81301108059C4FE4FA16, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@3 RValue=PostShield@-21 skip=9 -> Inst:PostShield@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(PostApply_15DCFAC1480D81301108059C4FE4FA16, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@3 RValue=PostApply@-21 skip=9 -> Inst:PostApply@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 10
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 2420
  LetObj: Local:CallFunc_GetOwner_ReturnValue_3@3 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@3 RValue=ItemHolder@-22 skip=9 -> Inst:ItemHolder@-22) RValue=CallFunc_GetOwner_ReturnValue_3@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue_3@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  if not (Local:K2Node_DynamicCast_bSuccess_2@3) goto 2420
  LetObj: Inst:As TFTCharacter@1 = Local:K2Node_DynamicCast_AsTFTCharacter@3
  goto 1614
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RedBuff(2154, <endparms>)
  return nop

### PostApply_15DCFAC1480D81301108059C4FE4FA16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_10@3] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Target_10@3] = Local:Target@5
  LetPersistent[K2Node_CustomEvent_DamageTags_10@3] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_RedBuff(550, <endparms>)
  return nop

### PostApply_68F07D17442B266F0FF75DAB0A785545
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@3] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Target_5@3] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_DamageTags_5@3] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_RedBuff(1089, <endparms>)
  return nop

### PostShield_15DCFAC1480D81301108059C4FE4FA16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_9@3] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_9@3] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_9@3] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_RedBuff(777, <endparms>)
  return nop

### PostShield_68F07D17442B266F0FF75DAB0A785545
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@3] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_4@3] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_4@3] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_RedBuff(1302, <endparms>)
  return nop

### PreApply_15DCFAC1480D81301108059C4FE4FA16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_8@3] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_8@3] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_8@3] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_RedBuff(855, <endparms>)
  return nop

### PreApply_68F07D17442B266F0FF75DAB0A785545
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@3] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_DamageTags_3@3] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_RedBuff(1380, <endparms>)
  return nop

### PreCalculation_15DCFAC1480D81301108059C4FE4FA16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_6@3] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target_6@3] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags_6@3] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_RedBuff(1011, <endparms>)
  return nop

### PreCalculation_68F07D17442B266F0FF75DAB0A785545
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@3] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_DamageTags@3] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_RedBuff(1536, <endparms>)
  return nop

### PreMitigation_15DCFAC1480D81301108059C4FE4FA16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_7@3] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Target_7@3] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_DamageTags_7@3] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_RedBuff(933, <endparms>)
  return nop

### PreMitigation_68F07D17442B266F0FF75DAB0A785545
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@3] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_DamageTags_2@3] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_RedBuff(1458, <endparms>)
  return nop
