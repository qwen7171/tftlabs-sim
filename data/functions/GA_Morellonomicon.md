# GA_Morellonomicon

- exports: 10, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Morellonomicon_C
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
 14  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilitySystemComponent <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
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
 30  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 33  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 34  MakeGameplayTagContainerFromArray <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 35  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 36  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 37  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 38  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 39  PkgImport(pkg=0,hash=4 -> /Set_Shared/Debuff/GE_Burn)
 40  PkgImport(pkg=1,hash=5 -> /Set_Shared/Debuff/GE_Wound)
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/GameplayTags
 45  /Script/GameplayTasks
 46  /Script/TFTAbility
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

### ApplyBurnAndWoundToTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(620)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BurnAndWoundDurationRow@1).CurveTable@-55, (Inst:BurnAndWoundDurationRow@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 122
  popFlow
  Let[Duration@1] Inst:Duration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  pushFlow(504)
  pushFlow(276)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BurnPercentRow@1).CurveTable@-55, (Inst:BurnPercentRow@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 509
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:WoundPercentRow@1).CurveTable@-55, (Inst:WoundPercentRow@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 393
  popFlow
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:ItemHolderCharacter@1, Object(PkgImport(pkg=1,hash=3)), Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, Inst:Duration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Inst:TargetData@1, <endparms>)
  popFlow
  goto 620
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:ItemHolderCharacter@1, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_EvaluateCurveTableRow_OutXY@2, Inst:Duration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2, Inst:TargetData@1, <endparms>)
  popFlow
  return nop

### ExecuteUbergraph_GA_Morellonomicon
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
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
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_5@3
  SetArray(Local:K2Node_MakeArray_Array@3)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnSpell)}]
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Local:K2Node_MakeArray_Array@3, <endparms>)
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@3 = BlueprintGameplayTagLibrary.HasAnyTags(Local:Temp_struct_Variable@3, Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3, False, <endparms>)
  if not (Local:CallFunc_HasAnyTags_ReturnValue@3) goto 1463
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolderCharacter@1, Local:CallFunc_GetOwner_ReturnValue@3, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3
  ApplyBurnAndWoundToTarget(<endparms>)
  goto 1463
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_4@3
  goto 1463
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_3@3
  goto 1463
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_2@3
  goto 1463
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags@3
  goto 1463
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 1463
  LetObj: Local:CallFunc_GetOwner_ReturnValue_2@3 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@3 RValue=ItemHolder@-22 skip=9 -> Inst:ItemHolder@-22) RValue=CallFunc_GetOwner_ReturnValue_2@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  if not (Local:K2Node_DynamicCast_bSuccess_2@3) goto 1463
  LetObj: Inst:ItemHolderCharacter@1 = Local:K2Node_DynamicCast_AsTFTCharacter@3
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@3 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=0)[]}, Inst:ItemHolderCharacter@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1463
  BindDelegate(PreCalculation_87CE0C704E341E597B4B6A87FDBCB14D, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreCalculation@-21 skip=9 -> Inst:PreCalculation@-21), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(PreMitigation_87CE0C704E341E597B4B6A87FDBCB14D, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreMitigation@-21 skip=9 -> Inst:PreMitigation@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(PreApply_87CE0C704E341E597B4B6A87FDBCB14D, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreApply@-21 skip=9 -> Inst:PreApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(PostShield_87CE0C704E341E597B4B6A87FDBCB14D, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PostShield@-21 skip=9 -> Inst:PostShield@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(PostApply_87CE0C704E341E597B4B6A87FDBCB14D, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PostApply@-21 skip=9 -> Inst:PostApply@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1463
  goto 684
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Morellonomicon(1458, <endparms>)
  return nop

### PostApply_87CE0C704E341E597B4B6A87FDBCB14D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@3] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Target_5@3] = Local:Target@5
  LetPersistent[K2Node_CustomEvent_DamageTags_5@3] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_Morellonomicon(10, <endparms>)
  return nop

### PostShield_87CE0C704E341E597B4B6A87FDBCB14D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@3] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Target_4@3] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_DamageTags_4@3] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Morellonomicon(372, <endparms>)
  return nop

### PreApply_87CE0C704E341E597B4B6A87FDBCB14D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@3] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_3@3] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Morellonomicon(450, <endparms>)
  return nop

### PreCalculation_87CE0C704E341E597B4B6A87FDBCB14D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@3] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags@3] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Morellonomicon(606, <endparms>)
  return nop

### PreMitigation_87CE0C704E341E597B4B6A87FDBCB14D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@3] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_2@3] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Morellonomicon(528, <endparms>)
  return nop
